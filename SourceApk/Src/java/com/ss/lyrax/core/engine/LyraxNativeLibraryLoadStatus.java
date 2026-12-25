package com.ss.lyrax.core.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxNativeLibraryLoadStatus {
    LOADED_SUCCESS(0),
    LOADED_ERROR(1),
    ALREADY_LOADED(2);

    public final int val;

    LyraxNativeLibraryLoadStatus(int i) {
        this.val = i;
    }

    public static LyraxNativeLibraryLoadStatus valueOf(String str) {
        return (LyraxNativeLibraryLoadStatus) 07Xq.LIZ(LyraxNativeLibraryLoadStatus.class, str);
    }
}
