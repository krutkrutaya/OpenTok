package com.tiktok.ttf.applog.init;

import android.content.Context;
import android.view.View;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IAppLogDebugService {
    boolean LIZ();

    void LIZIZ();

    boolean LIZJ();

    void LIZLLL(String str, String str2, String str3);

    void LJ(Context context);

    boolean LJFF();

    void addDebugInfo(Map<String, String> map);

    void addDebugInfo(JSONObject jSONObject);

    String getMockChannel();

    String getPPELane();

    void injectViewListener(View view);
}
