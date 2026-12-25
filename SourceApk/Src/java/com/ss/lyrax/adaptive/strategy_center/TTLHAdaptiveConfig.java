package com.ss.lyrax.adaptive.strategy_center;

import X.02y4;
import X.03EW;
import android.content.Context;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.ss.lyrax.adaptive.strategy_center.engine.StrategyNodeConfig;
import com.ss.lyrax.adaptive.strategy_center.engine.StrategySettingConfig;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHAdaptiveConfig {
    public Context LIZ;
    public IStarShipStrategy LIZIZ;

    @03EW("strategies_dependency_graph")
    public Map<String, StrategyNodeConfig> strategyGraph;

    @03EW("adaptive_base_config")
    public StrategySettingConfig strategySettingConfig;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHAdaptiveConfig{strategySettingConfig=");
        sbLIZ.append(this.strategySettingConfig);
        sbLIZ.append(", strategyGraph=");
        sbLIZ.append(this.strategyGraph);
        sbLIZ.append(", appCtx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
