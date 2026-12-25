package com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config;

import X.02y4;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreloadStrategyConfig {
    public static final TypeAdapter ADAPTER = new PreloadStrategyConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("disabled")
    public Boolean disable;

    @03EW("is_sync")
    public Boolean isSync;

    @03EW("precheck_key")
    public String preCheckKey;

    @03EW("preload_action")
    public PreloadActionConfig preloadAction;

    @03EW("report_sampling_rate")
    public int reportSamplingRate;

    @03EW("skip_strategy")
    public Boolean skipStrategy;

    @03EW("strategy_config")
    public String strategyConfig;

    @03EW("strategy_key")
    public String strategyKey;

    public PreloadStrategyConfig() {
        this("", "", Boolean.FALSE, Boolean.FALSE, "", Boolean.FALSE, null, 100);
    }

    public PreloadStrategyConfig(String str, String str2, Boolean bool, Boolean bool2, String str3, Boolean bool3, PreloadActionConfig preloadActionConfig, int i) {
        this.strategyKey = str;
        this.strategyConfig = str2;
        this.isSync = bool;
        this.disable = bool2;
        this.preCheckKey = str3;
        this.skipStrategy = bool3;
        this.preloadAction = preloadActionConfig;
        this.reportSamplingRate = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("strategy_key=");
        sbLIZ.append(this.strategyKey);
        sbLIZ.append(" action=");
        sbLIZ.append(this.preloadAction);
        return 02y4.LIZIZ(sbLIZ);
    }
}
