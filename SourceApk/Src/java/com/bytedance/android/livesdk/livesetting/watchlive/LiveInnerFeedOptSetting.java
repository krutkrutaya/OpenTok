package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zH;
import X.048Z;
import X.0P1U;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_inner_feed_opt")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInnerFeedOptSetting {
    public static final LiveInnerFeedOptSetting INSTANCE = new LiveInnerFeedOptSetting();
    public static final LiveInnerFeedOptConfigV0 DEFAULT = new LiveInnerFeedOptConfigV0();
    public static final 02zH _value$delegate = 048Z.LIZ(new 0P1U());

    public static final boolean enableWarmUpRoom() {
        return INSTANCE.getValue().getWarmUpRoom();
    }

    private final LiveInnerFeedOptConfigV0 get_value() {
        return (LiveInnerFeedOptConfigV0) _value$delegate.getValue();
    }

    public static final boolean warmUpRoomAsync() {
        return INSTANCE.getValue().getWarmUpRoomAsync();
    }

    public final LiveInnerFeedOptConfigV0 getValue() {
        return get_value();
    }
}
