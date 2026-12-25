package com.bytedance.android.livesdk.billboard;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

@SettingsKey("live_board_test_setting")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveBoardTestSetting {
    public static final int DEFAULT = 0;
    public static final LiveBoardTestSetting INSTANCE = new LiveBoardTestSetting();
    public static final 02zH intervalMillis$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(51));

    public static final long getIntervalMillis() {
        return ((Number) intervalMillis$delegate.getValue()).longValue();
    }

    public static /* synthetic */ void getIntervalMillis$annotations() {
    }
}
