package com.ss.android.ugc.aweme.ecommerce.service;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface IECLoggerService {
    void LIZ(String str, Map<String, String> map);

    void LIZIZ(String str, JSONObject jSONObject, String str2, PageFinder pageFinder);

    void LIZJ(String str, Map<String, ? extends Object> map);

    void LIZLLL(String str, JSONObject jSONObject);

    void LJ(PageFinder pageFinder, String str, String str2, Map map);

    void onEvent(String str, JSONObject jSONObject);
}
