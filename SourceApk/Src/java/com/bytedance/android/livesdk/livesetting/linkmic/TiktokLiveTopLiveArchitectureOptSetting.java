package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0PMS;
import X.EnumC757402yg;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey(preciseExperiment = false, value = "tiktok_live_top_live_architecture_opt")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TiktokLiveTopLiveArchitectureOptSetting {
    public static final TiktokLiveTopLiveArchitectureOptSetting INSTANCE = new TiktokLiveTopLiveArchitectureOptSetting();
    public static final Config DEFAULT = new Config(false, 0, 0, 0, false, false, false, true, true);
    public static final 02zH _value$delegate = 02zF.LIZIZ(EnumC757402yg.NONE, new 0PMS());

    private final Config get_value() {
        return (Config) _value$delegate.getValue();
    }

    public final Config getValue() {
        if (!04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            return get_value();
        }
        if (get_value().enable || get_value().forTest) {
            return get_value();
        }
        Config config = new Config(false, 0, 0, 0, false, false, false, true, true);
        config.enable = true;
        config.preloadTiming = 1;
        config.preloadType = 0;
        config.measureTiming = 1;
        config.alignOnline = false;
        config.optOnline = true;
        return config;
    }

    public final boolean isArchOpt() {
        return getValue().enable;
    }
}
