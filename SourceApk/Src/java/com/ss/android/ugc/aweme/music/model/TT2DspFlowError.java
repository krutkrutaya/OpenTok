package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TT2DspFlowError {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TT2DspFlowError[] $VALUES;
    public final String msg;
    public static final TT2DspFlowError ERROR_UNKNOWN = new TT2DspFlowError("ERROR_UNKNOWN", 0, null);
    public static final TT2DspFlowError AUTH_USER_CLICK_CANCEL = new TT2DspFlowError("AUTH_USER_CLICK_CANCEL", 1, null);
    public static final TT2DspFlowError AUTH_USER_DEVICE_BACK = new TT2DspFlowError("AUTH_USER_DEVICE_BACK", 2, null);
    public static final TT2DspFlowError AUTH_CODE_FOR_TOKEN = new TT2DspFlowError("AUTH_CODE_FOR_TOKEN", 3, null);
    public static final TT2DspFlowError ADD_SONG = new TT2DspFlowError("ADD_SONG", 4, null);
    public static final TT2DspFlowError ALBUM_PRE_SAVE = new TT2DspFlowError("ALBUM_PRE_SAVE", 5, null);

    public static final /* synthetic */ TT2DspFlowError[] $values() {
        return new TT2DspFlowError[]{ERROR_UNKNOWN, AUTH_USER_CLICK_CANCEL, AUTH_USER_DEVICE_BACK, AUTH_CODE_FOR_TOKEN, ADD_SONG, ALBUM_PRE_SAVE};
    }

    static {
        TT2DspFlowError[] tT2DspFlowErrorArr$values = $values();
        $VALUES = tT2DspFlowErrorArr$values;
        $ENTRIES = new 02yl(tT2DspFlowErrorArr$values);
    }

    public TT2DspFlowError(String str, int i, String str2) {
        this.msg = str2;
    }

    public static 02yk<TT2DspFlowError> getEntries() {
        return $ENTRIES;
    }

    public static TT2DspFlowError valueOf(String str) {
        return (TT2DspFlowError) 07Xq.LIZ(TT2DspFlowError.class, str);
    }

    public static TT2DspFlowError[] values() {
        return (TT2DspFlowError[]) $VALUES.clone();
    }

    public final String getMsg() {
        return this.msg;
    }
}
