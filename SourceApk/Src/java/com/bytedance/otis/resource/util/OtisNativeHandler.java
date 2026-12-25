package com.bytedance.otis.resource.util;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class OtisNativeHandler {
    public static final OtisNativeHandler LIZ = new OtisNativeHandler();

    static {
        EnsureLoad.LIZ.init();
    }

    public static final void getStack() {
    }

    public final native void setDebugger(boolean z);
}
