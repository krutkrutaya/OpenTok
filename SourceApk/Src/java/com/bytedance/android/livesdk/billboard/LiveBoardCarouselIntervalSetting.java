package com.bytedance.android.livesdk.billboard;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

@SettingsKey("live_board_carousel_interval")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardCarouselIntervalSetting {
    public static final int DEFAULT = 30;
    public static final LiveBoardCarouselIntervalSetting INSTANCE = new LiveBoardCarouselIntervalSetting();
    public static final 02zH intervalMillis$delegate = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(20));

    public static final long getIntervalMillis() {
        return ((Number) intervalMillis$delegate.getValue()).longValue();
    }

    public static /* synthetic */ void getIntervalMillis$annotations() {
    }
}
