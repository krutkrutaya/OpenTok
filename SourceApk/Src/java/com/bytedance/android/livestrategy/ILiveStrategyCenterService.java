package com.bytedance.android.livestrategy;

import X.04jR;
import X.0J4z;
import X.0JJR;
import X.0S0E;
import X.0SkZ;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ILiveStrategyCenterService extends 04jR {
    0JJR DO(FinalStrategyConfig finalStrategyConfig);

    void K4(0J4z r1, TriggerStrategyConfig triggerStrategyConfig);

    void R5(TriggerStrategyConfig triggerStrategyConfig);

    void RX(0J4z r1, FinalStrategyConfig finalStrategyConfig);

    void bK2(String str, 0S0E r2);

    void mJ(TriggerStrategyConfig triggerStrategyConfig, FinalStrategyConfig finalStrategyConfig, 0SkZ r3);

    void onAppLogEvent(String str, JSONObject jSONObject, String str2);

    void vr2(String str);
}
