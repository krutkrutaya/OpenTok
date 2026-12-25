package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C1c7W;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxPlayerState {
    IDLE(0),
    PRELOADED(1),
    OPENED(2),
    PLAYING(3),
    PAUSED(4),
    STOPPED(5),
    FAILED(6),
    LOOP_STARTED(7),
    FINISHED(8);

    public int value;

    LyraxPlayerState(int i) {
        this.value = i;
    }

    public static LyraxPlayerState fromId(int i) {
        for (LyraxPlayerState lyraxPlayerState : values()) {
            if (lyraxPlayerState.value() == i) {
                return lyraxPlayerState;
            }
        }
        return IDLE;
    }

    public static LyraxPlayerState valueOf(String str) {
        return (LyraxPlayerState) 07Xq.LIZ(LyraxPlayerState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C1c7W.LIZ[ordinal()]) {
            case 2:
                return "PRELOADED";
            case 3:
                return "OPENED";
            case 4:
                return "PLAYING";
            case 5:
                return "PAUSED";
            case 6:
                return "STOPPED";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "FAILED";
            case 8:
                return "LOOP_STARTED";
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return "FINISHED";
            default:
                return "IDLE";
        }
    }

    public int value() {
        return this.value;
    }
}
