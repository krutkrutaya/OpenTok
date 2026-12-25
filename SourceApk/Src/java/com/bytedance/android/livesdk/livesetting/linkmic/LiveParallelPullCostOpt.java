package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;
import kotlin.text.c0;

@SettingsKey("live_parallel_pull_cost_opt")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveParallelPullCostOpt {
    public static final LiveParallelPullCostOpt INSTANCE = new LiveParallelPullCostOpt();
    public static final ParallelCostConfig DEFAULT = new ParallelCostConfig(0, -1, null, null, null, null, null, null);

    private final ParallelCostConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        ParallelCostConfig parallelCostConfig = DEFAULT;
        ParallelCostConfig parallelCostConfig2 = (ParallelCostConfig) settingsManager.getValueSafely("live_parallel_pull_cost_opt", parallelCostConfig);
        return parallelCostConfig2 != null ? parallelCostConfig2 : parallelCostConfig;
    }

    public final boolean enable() {
        return getValue().getEnable() == 1;
    }

    public final PullSceneConfig getDefaultConfig() {
        return getValue().getDefault();
    }

    public final PullSceneConfig getMultidimensionalConfig(PullSceneConfig pullSceneConfig, String str) {
        Map dimensions = pullSceneConfig.getDimensions();
        if (dimensions != null) {
            return (PullSceneConfig) dimensions.get(str);
        }
        return null;
    }

    public final PullSceneConfig getPullSceneConfig(boolean z, int i, String str) {
        ParallelCostConfig value = getValue();
        if (z) {
            if (c0.LJJIJIIJI(str, "low", false)) {
                return value.getP95Low();
            }
            if (c0.LJJIJIIJI(str, "high", false)) {
                return i == 2 ? value.getP95HighPossible() : value.getP95High();
            }
            return null;
        }
        if (c0.LJJIJIIJI(str, "low", false)) {
            return value.getNotP95Low();
        }
        if (c0.LJJIJIIJI(str, "high", false)) {
            return value.getNotP95High();
        }
        return null;
    }

    public final int p95StrategyFailOpt() {
        return getValue().getP95StrategyFailOpt();
    }
}
