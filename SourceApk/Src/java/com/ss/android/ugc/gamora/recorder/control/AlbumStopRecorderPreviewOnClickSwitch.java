package com.ss.android.ugc.gamora.recorder.control;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AlbumStopRecorderPreviewOnClickSwitch {
    public static final int $stable = 0;
    public static final AlbumStopRecorderPreviewOnClickSwitch INSTANCE = new AlbumStopRecorderPreviewOnClickSwitch();
    public static final int STRATEGY_BASELINE = 0;
    public static final int STRATEGY_PAUSE_RENDER = 1;
    public static final String TAG = "AlbumStopRecorderPreviewOnClick";

    public final int getStrategy() {
        Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "studio_album_preview_resource_strategy", true));
        int iIntValue = numValueOf.intValue();
        if (iIntValue < 0 || iIntValue >= 2) {
            return 0;
        }
        return numValueOf.intValue();
    }
}
