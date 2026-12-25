package com.bytedance.android.livestrategy;

import X.0J4z;
import X.0JJR;
import X.0Skh;
import X.0Ski;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import com.bytedance.pitaya.api.PTYCepCallback;
import com.bytedance.pitaya.api.PTYCepResult;
import com.bytedance.pitaya.api.bean.PTYError;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveStrategyCenterService$registerStrategyWithTriggerConfig$2 implements PTYCepCallback {
    public final /* synthetic */ 0J4z $callback;
    public final /* synthetic */ TriggerStrategyConfig $triggerStrategyConfig;

    public LiveStrategyCenterService$registerStrategyWithTriggerConfig$2(0J4z r1, TriggerStrategyConfig triggerStrategyConfig) {
        this.$callback = r1;
        this.$triggerStrategyConfig = triggerStrategyConfig;
    }

    public void onFinish(boolean z, PTYError pTYError, PTYCepResult pTYCepResult) {
        if (!z) {
            this.$callback.LIZLLL(new 0Skh(0Ski.PITAYA_CEP_FAIL.getCode(), String.valueOf(pTYError)));
            return;
        }
        0J4z r4 = this.$callback;
        String strategyName = this.$triggerStrategyConfig.getStrategyName();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("ruleName", pTYCepResult.getRuleName());
        linkedHashMap.put("bizName", strategyName);
        r4.LIZJ(new 0JJR(strategyName, pTYCepResult, linkedHashMap));
    }
}
