package com.bytedance.vcloud.strategy;

import X.02y4;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StrategyConfigItem {
    public static int LIVE_BANDWIDTH_ESTIMATOR_STRATEGY = 27;
    public static int LIVE_PROBE_STARTUP_BITRATE = 21;
    public boolean mEnable;
    public String mName;
    public JSONObject mStrategyInputParams;

    public static StrategyConfigItem from(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        StrategyConfigItem strategyConfigItem = new StrategyConfigItem();
        strategyConfigItem.mName = jSONObject.optString("Name");
        strategyConfigItem.mEnable = jSONObject.optInt("Enable", 0) == 1;
        strategyConfigItem.mStrategyInputParams = jSONObject.optJSONObject("StrategyInputParams");
        return strategyConfigItem;
    }

    public boolean isEnabled() {
        return this.mEnable;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyItem{name='");
        sbLIZ.append(this.mName);
        sbLIZ.append('\'');
        sbLIZ.append(", enable=");
        sbLIZ.append(this.mEnable);
        sbLIZ.append(", StrategyInputParams=");
        sbLIZ.append(this.mStrategyInputParams);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
