package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.03FD;
import X.C87420IYy;
import X.C87430IYz;
import com.bytedance.android.live.annotation.SettingsKey;
import java.util.List;

@SettingsKey("live_thread_opt")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveThreadOptSetting {
    public static final LiveThreadOptSetting INSTANCE = new LiveThreadOptSetting();
    public static final ThreadOptConfig DEFAULT = new ThreadOptConfig();
    public static final 02zH config$delegate = 02zF.LIZJ(new C87420IYy());
    public static final 02zH value$delegate = 02zF.LIZJ(new C87430IYz());

    private final int getValue() {
        return ((Number) value$delegate.getValue()).intValue();
    }

    public final boolean enableJitOpt() {
        return (getValue() & 4) == 4;
    }

    public final boolean enablePriorityOpt() {
        return (getValue() & 1) == 1;
    }

    public final boolean enableUniHandlerThr() {
        return (getValue() & 2) == 2;
    }

    public final ThreadOptConfig getConfig() {
        return (ThreadOptConfig) config$delegate.getValue();
    }

    public final long getDelayTimeMs() {
        ThreadOptConfig config = getConfig();
        if (config != null) {
            return config.delayTimeMs;
        }
        return 1000L;
    }

    public final int getSlowDownOps() {
        ThreadOptConfig config = getConfig();
        if (config != null) {
            return config.slowDownOps;
        }
        return 3;
    }

    public final int getSlowDownPriority() {
        ThreadOptConfig config = getConfig();
        if (config != null) {
            return config.slowDownPriority;
        }
        return 12;
    }

    public final List<String> getTargetThreadNamePrefix() {
        List<String> list;
        ThreadOptConfig config = getConfig();
        return (config == null || (list = config.targetThreadNamePrefix) == null) ? 03FD.INSTANCE : list;
    }
}
