#load "bindings.jai";

#if OS_IS_UNIX {
    #import "POSIX";
    #library,system,link_always "libm";

    #if OS == .ANDROID {
        #library,system,link_always "libcpp";
    }
} else {
    #assert false;
}

