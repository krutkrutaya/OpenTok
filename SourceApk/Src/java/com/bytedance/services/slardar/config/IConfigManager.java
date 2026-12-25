package com.bytedance.services.slardar.config;

import X.03Pp;
import X.0qvl;
import com.bytedance.news.common.service.manager.IService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IConfigManager extends IService {
    void fetchConfig();

    int getConfigInt(String str, int i);

    JSONObject getConfigJSON(String str);

    boolean getLogTypeSwitch(String str);

    boolean getMetricTypeSwitch(String str);

    boolean getServiceSwitch(String str);

    boolean getSwitch(String str);

    boolean isConfigReady();

    String queryConfig();

    void registerConfigListener(03Pp r1);

    void registerResponseConfigListener(0qvl r1);

    JSONObject retrieveSettingsParams();

    void unregisterConfigListener(03Pp r1);

    void unregisterResponseConfigListener(0qvl r1);

    boolean updateWithSpecificAidResult(JSONObject jSONObject);
}
