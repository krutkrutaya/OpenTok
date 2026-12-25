package com.ss.ttm.player;

import android.util.AndroidRuntimeException;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class NativeSubInfo extends SubInfo {
    public static boolean isNativeSubInfo(SubInfo subInfo) {
        return subInfo instanceof NativeSubInfo;
    }

    public final void onSubInfoCallback(int i, int i2, String str) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final void onSubInfoCallback2(int i, String str) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final void onSubLoadFinished(int i) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final void onSubLoadFinished2(int i, String str) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final void onSubSwitchCompleted(int i, int i2) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final void onSubSwitchCompleted(int i, String str) {
        throw new AndroidRuntimeException("Should not be here");
    }
}
