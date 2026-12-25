package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C342811bmo;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioStateChangeReason {
    INTERNAL(0),
    NETWORK_CONGESTION(1),
    NETWORK_RECOVERY(2),
    LOCAL_MUTED(3),
    LOCAL_UNMUTED(4),
    REMOTE_MUTED(5),
    REMOTE_UNMUTED(6),
    REMOTE_OFFLINE(7);

    public int value;

    LyraxAudioStateChangeReason(int i) {
        this.value = i;
    }

    public static LyraxAudioStateChangeReason fromId(int i) {
        for (LyraxAudioStateChangeReason lyraxAudioStateChangeReason : values()) {
            if (lyraxAudioStateChangeReason.value() == i) {
                return lyraxAudioStateChangeReason;
            }
        }
        return INTERNAL;
    }

    public static LyraxAudioStateChangeReason valueOf(String str) {
        return (LyraxAudioStateChangeReason) 07Xq.LIZ(LyraxAudioStateChangeReason.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C342811bmo.LIZ[ordinal()]) {
            case 2:
                return "NETWORK_CONGESTION";
            case 3:
                return "NETWORK_RECOVERY";
            case 4:
                return "LOCAL_MUTED";
            case 5:
                return "LOCAL_UNMUTED";
            case 6:
                return "REMOTE_MUTED";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "REMOTE_UNMUTED";
            case 8:
                return "REMOTE_OFFLINE";
            default:
                return "INTERNAL";
        }
    }

    public int value() {
        return this.value;
    }
}
