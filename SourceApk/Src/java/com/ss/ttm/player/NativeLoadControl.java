package com.ss.ttm.player;

import android.util.AndroidRuntimeException;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class NativeLoadControl extends LoadControl {
    public static boolean isNativeLoadControl(LoadControl loadControl) {
        return loadControl instanceof NativeLoadControl;
    }

    public final int onCodecStackSelected(int i) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final int onFilterStackSelected(int i) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final int onTrackSelected(int i) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final boolean shouldStartPlayback(long j, float f, boolean z) {
        throw new AndroidRuntimeException("Should not be here");
    }
}
