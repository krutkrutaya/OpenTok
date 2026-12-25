package com.lynx.tasm;

import com.lynx.base.log.LynxLog;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LynxWhiteBoard {
    public final long LIZ;

    public LynxWhiteBoard() {
        if (LynxEnv.inst().isNativeLibraryLoaded()) {
            this.LIZ = nativeCreate();
        } else {
            LynxLog.e("LynxWhiteBoard", "LynxWhiteBoard create failed, since LynxEnv init failed.");
        }
    }

    private native long nativeCreate();

    private native void nativeDestroy(long j);
}
