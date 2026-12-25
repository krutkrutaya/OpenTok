package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C1c7X;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum PlayerState {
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

    PlayerState(int i) {
        this.value = i;
    }

    public static PlayerState fromId(int i) {
        for (PlayerState playerState : values()) {
            if (playerState.value() == i) {
                return playerState;
            }
        }
        return null;
    }

    public static PlayerState valueOf(String str) {
        return (PlayerState) 07Xq.LIZ(PlayerState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C1c7X.LIZ[ordinal()]) {
            case 1:
                return "IDLE";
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
                return "";
        }
    }

    public int value() {
        return this.value;
    }
}
