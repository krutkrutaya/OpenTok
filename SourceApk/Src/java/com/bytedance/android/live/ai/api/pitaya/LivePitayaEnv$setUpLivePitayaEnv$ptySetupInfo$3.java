package com.bytedance.android.live.ai.api.pitaya;

import X.030D;
import X.030F;
import com.bytedance.pitaya.api.PTYPackageFilterCallback;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LivePitayaEnv$setUpLivePitayaEnv$ptySetupInfo$3 implements PTYPackageFilterCallback {
    public final /* synthetic */ Map<String, Integer> $algorithmPackageLaunchFilter;

    public LivePitayaEnv$setUpLivePitayaEnv$ptySetupInfo$3(Map<String, Integer> map) {
        this.$algorithmPackageLaunchFilter = map;
    }

    @Override // com.bytedance.pitaya.api.PTYPackageFilterCallback
    public JSONObject getFilter() {
        JSONObject jSONObject = new JSONObject();
        Map<String, Integer> map = this.$algorithmPackageLaunchFilter;
        try {
            jSONObject.put("host_app_version", LivePitayaEnv.LJIIJJI().getVersionCode());
            jSONObject.put("host_app_id", String.valueOf(LivePitayaEnv.LJIIJJI().appId()));
            for (Map.Entry<String, Integer> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), String.valueOf(entry.getValue().intValue()));
            }
            030D.constructor-impl(Unit.LIZ);
            return jSONObject;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return jSONObject;
        }
    }
}
