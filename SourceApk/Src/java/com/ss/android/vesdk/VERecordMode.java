package com.ss.android.vesdk;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum VERecordMode {
    DEFAULT,
    DUET,
    REACTION,
    CUSTOM_VIDEO_BG,
    DUET_KARAOKE,
    KARAOKE,
    KARAOKE_PURE_AUDIO,
    CUSTOM_VIDEO_BG_GIF,
    AUDIO,
    SCREEN,
    MOTION_PHOTO;

    public static VERecordMode valueOf(String str) {
        return (VERecordMode) 07Xq.LIZ(VERecordMode.class, str);
    }
}
