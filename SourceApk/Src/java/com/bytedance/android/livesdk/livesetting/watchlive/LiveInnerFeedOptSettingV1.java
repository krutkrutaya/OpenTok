package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zH;
import X.03K8;
import X.048Z;
import X.C173030S0v;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_inner_feed_opt_v1")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFeedOptSettingV1 {
    public static final LiveInnerFeedOptSettingV1 INSTANCE = new LiveInnerFeedOptSettingV1();
    public static final LiveInnerFeedOptConfig DEFAULT = new LiveInnerFeedOptConfig();
    public static final 02zH _value$delegate = 048Z.LIZ(new C173030S0v());

    public static final boolean delayCreateNextFragment() {
        return delayCreateNextFragmentStrategy() != 0;
    }

    public static final int delayCreateNextFragmentStrategy() {
        int delayCreateNextFragmentStrategy = INSTANCE.getValue().getDelayCreateNextFragmentStrategy();
        if (delayCreateNextFragmentStrategy < 1 || delayCreateNextFragmentStrategy > 2) {
            return 0;
        }
        return delayCreateNextFragmentStrategy;
    }

    public static final long delayCreateNextFragmentWidgetTimeoutMs() {
        return 03K8.LJII(INSTANCE.getValue().getDelayCreateNextFragmentWidgetTimeoutMs(), 0L, 5000L);
    }

    private final LiveInnerFeedOptConfig get_value() {
        return (LiveInnerFeedOptConfig) _value$delegate.getValue();
    }

    public final LiveInnerFeedOptConfig getValue() {
        return get_value();
    }
}
