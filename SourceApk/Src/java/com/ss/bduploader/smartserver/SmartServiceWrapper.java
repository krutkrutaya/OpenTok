package com.ss.bduploader.smartserver;

import X.09SD;
import X.09jZ;
import X.0Bd7;
import X.0Frr;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class SmartServiceWrapper implements SmartServiceInterface {
    public 09SD mMLSDKService;
    public String mMLSDKEngineType = "";
    public String mMLSDKServiceName = "";
    public String mMLSDKOutputType = "";
    public String mIntelligentURL = "";

    private float parseIntelligentInputFloat(JSONObject jSONObject, String str, int i) {
        try {
            return (float) (i == 1 ? JSONObjectProtectorUtils.getDouble(JSONObjectProtectorUtils.getJSONObject(jSONObject, "optimized_info"), str) : JSONObjectProtectorUtils.getDouble(jSONObject, str));
        } catch (Exception unused) {
            return 0.0f;
        }
    }

    private String parseIntelligentInputString(JSONObject jSONObject, String str, int i) {
        try {
            return i == 1 ? JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(jSONObject, "optimized_info"), str) : JSONObjectProtectorUtils.getString(jSONObject, str);
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.bduploader.smartserver.SmartServiceInterface
    public void configServer() {
        if (TextUtils.isEmpty(this.mMLSDKEngineType) || TextUtils.isEmpty(this.mMLSDKOutputType) || TextUtils.isEmpty(this.mMLSDKServiceName) || TextUtils.isEmpty(this.mIntelligentURL)) {
            return;
        }
        09jZ.LIZ().getClass();
        this.mMLSDKService = null;
    }

    @Override // com.ss.bduploader.smartserver.SmartServiceInterface
    public int getIntelligentInput(JSONObject jSONObject, 0Bd7 r11) {
        Map mapLIZIZ = r11.LIZIZ();
        try {
            if (JSONObjectProtectorUtils.getJSONObject(jSONObject, "optimized_info") != null) {
                if (JSONObjectProtectorUtils.getInt(jSONObject, "origin_speed_test") > 0) {
                    mapLIZIZ.put("origin_speed_test", Float.valueOf(parseIntelligentInputFloat(jSONObject, "origin_speed_test", 0)));
                    mapLIZIZ.put("init_rtt", Double.valueOf(parseIntelligentInputFloat(jSONObject, "init_rtt", 1) / 1000.0d));
                    mapLIZIZ.put("close_rtt", Double.valueOf(parseIntelligentInputFloat(jSONObject, "close_rtt", 1) / 1000.0d));
                    mapLIZIZ.put("mss", Float.valueOf(parseIntelligentInputFloat(jSONObject, "mss", 1)));
                    mapLIZIZ.put("inner_time", Double.valueOf(parseIntelligentInputFloat(jSONObject, "inner", 1) / 1000.0d));
                    mapLIZIZ.put("origin_time", Double.valueOf(parseIntelligentInputFloat(jSONObject, "origin", 1) / 1000.0d));
                    String intelligentInputString = parseIntelligentInputString(jSONObject, "apply_start", 0);
                    String intelligentInputString2 = parseIntelligentInputString(jSONObject, "apply_end", 0);
                    if (!intelligentInputString2.isEmpty() && !intelligentInputString.isEmpty()) {
                        float fLongValue = CastLongProtector.valueOf(intelligentInputString2).longValue() - CastLongProtector.valueOf(intelligentInputString).longValue();
                        if (fLongValue < 0.0f) {
                            return -1;
                        }
                        mapLIZIZ.put("apply_duration", Float.valueOf(fLongValue));
                        String intelligentInputString3 = parseIntelligentInputString(jSONObject, "node_type", 0);
                        intelligentInputString3.getClass();
                        if (intelligentInputString3.equals("Origin")) {
                            mapLIZIZ.put("node_type", Float.valueOf(2.0f));
                            return 0;
                        }
                        if (intelligentInputString3.equals("Edge")) {
                            mapLIZIZ.put("node_type", Float.valueOf(1.0f));
                            return 0;
                        }
                        mapLIZIZ.put("node_type", Float.valueOf(0.0f));
                        return 0;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return -1;
    }

    @Override // com.ss.bduploader.smartserver.SmartServiceInterface
    public void preloadEnv() {
        09SD r0 = this.mMLSDKService;
        if (r0 != null) {
            r0.preloadEnv();
        }
    }

    @Override // com.ss.bduploader.smartserver.SmartServiceInterface
    public void runAsync(Map map, SmartServiceListener smartServiceListener) {
    }

    @Override // com.ss.bduploader.smartserver.SmartServiceInterface
    public float runAsyncJsonObject(JSONObject jSONObject, SmartServiceListener smartServiceListener) {
        return 0.0f;
    }

    @Override // com.ss.bduploader.smartserver.SmartServiceInterface
    public float runSync(Map map) {
        String str;
        Float f;
        0Bd7 r4 = new 0Bd7();
        Map mapLIZIZ = r4.LIZIZ();
        for (Object obj : map.keySet()) {
            mapLIZIZ.put(obj, map.get(obj));
        }
        09SD r0 = this.mMLSDKService;
        if (r0 == null || !r0.enable()) {
            return -1.0f;
        }
        0Frr r3 = this.mMLSDKService.runSync(r4);
        String str2 = this.mMLSDKOutputType;
        str2.getClass();
        if (!str2.equals("classify")) {
            if (!str2.equals("regression") || r3 == null || !r3.LIZIZ() || (f = r3.LIZLLL) == null) {
                return -1.0f;
            }
            return f.floatValue();
        }
        if (r3 == null || !r3.LIZIZ() || (str = r3.LIZIZ) == null) {
            return -1.0f;
        }
        if ("false".equals(str)) {
            return 0.0f;
        }
        return "true".equals(str) ? 1.0f : -1.0f;
    }

    @Override // com.ss.bduploader.smartserver.SmartServiceInterface
    public float runSyncJsonObject(JSONObject jSONObject) {
        return 0.0f;
    }

    @Override // com.ss.bduploader.smartserver.SmartServiceInterface
    public boolean serviceEnabled() {
        09SD r0 = this.mMLSDKService;
        return r0 != null && r0.enable();
    }

    @Override // com.ss.bduploader.smartserver.SmartServiceInterface
    public void setIntValue(int i, int i2) {
    }

    @Override // com.ss.bduploader.smartserver.SmartServiceInterface
    public void setStringValue(int i, String str) {
        switch (i) {
            case 1000:
                this.mMLSDKEngineType = str;
                break;
            case 1001:
                this.mMLSDKServiceName = str;
                break;
            case 1002:
                this.mMLSDKOutputType = str;
                break;
            case 1003:
                this.mIntelligentURL = str;
                break;
        }
    }
}
