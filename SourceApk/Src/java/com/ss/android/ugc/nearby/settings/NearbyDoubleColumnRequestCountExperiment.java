package com.ss.android.ugc.nearby.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C1464012Fa;
import X.EnumC1464112Fb;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyDoubleColumnRequestCountExperiment {
    public static final NearbyFeedRequestCountConfig LIZ = new NearbyFeedRequestCountConfig(12, 12, 12, 12, 12, 12, 12, 12, 12, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(706));

    public static final class NearbyFeedRequestCountConfig {

        @03EW("click_home")
        public final int clickHomeRequestCount;

        @03EW("failed_retry")
        public final int failedRetryRequestCount;

        @03EW("first_enter")
        public final int firstEnterRequestCount;

        @03EW("inner_load_more")
        public final int innerLoadMore;

        @03EW("inner_preload")
        public final Integer innerPreload;

        @03EW("load_more")
        public final int loadMoreRequestCount;

        @03EW("pull_down")
        public final int pullDownRequestCount;

        @03EW("second_refresh")
        public final int secondRefreshRequestCount;

        @03EW("switch_city")
        public final int switchCityRequestCount;

        @03EW("turn_on_gps")
        public final int turnOnGpsRequestCount;

        public NearbyFeedRequestCountConfig() {
            this(12, 12, 12, 12, 12, 12, 12, 12, 12, null);
        }

        public NearbyFeedRequestCountConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, Integer num) {
            this.firstEnterRequestCount = i;
            this.secondRefreshRequestCount = i2;
            this.switchCityRequestCount = i3;
            this.clickHomeRequestCount = i4;
            this.pullDownRequestCount = i5;
            this.loadMoreRequestCount = i6;
            this.turnOnGpsRequestCount = i7;
            this.failedRetryRequestCount = i8;
            this.innerLoadMore = i9;
            this.innerPreload = num;
        }
    }

    public static Integer LIZ(EnumC1464112Fb enumC1464112Fb) {
        switch (C1464012Fa.LIZ[enumC1464112Fb.ordinal()]) {
            case 1:
                return Integer.valueOf(LIZIZ().firstEnterRequestCount);
            case 2:
                return Integer.valueOf(LIZIZ().secondRefreshRequestCount);
            case 3:
                return Integer.valueOf(LIZIZ().switchCityRequestCount);
            case 4:
                return Integer.valueOf(LIZIZ().clickHomeRequestCount);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return Integer.valueOf(LIZIZ().pullDownRequestCount);
            case 6:
                return Integer.valueOf(LIZIZ().loadMoreRequestCount);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return Integer.valueOf(LIZIZ().turnOnGpsRequestCount);
            case 8:
                return Integer.valueOf(LIZIZ().failedRetryRequestCount);
            case 9:
                return Integer.valueOf(LIZIZ().innerLoadMore);
            case 10:
                return LIZIZ().innerPreload;
            default:
                return null;
        }
    }

    public static NearbyFeedRequestCountConfig LIZIZ() {
        return (NearbyFeedRequestCountConfig) LIZIZ.getValue();
    }
}
