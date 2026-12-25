package com.ss.android.ugc.aweme.settingsrequest;

import X.00fM;
import X.0F37;
import com.ss.android.ugc.aweme.settingsrequest.api.IConfigCenterBridgeApi;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ConfigCenterCenterBridgeImpl implements IConfigCenterBridgeApi {
    public static volatile /* synthetic */ ConfigCenterCenterBridgeImpl LIZ;

    public static /* synthetic */ ConfigCenterCenterBridgeImpl LIZIZ() {
        ConfigCenterCenterBridgeImpl configCenterCenterBridgeImpl;
        ConfigCenterCenterBridgeImpl configCenterCenterBridgeImpl2 = LIZ;
        if (configCenterCenterBridgeImpl2 != null) {
            return configCenterCenterBridgeImpl2;
        }
        synchronized (ConfigCenterCenterBridgeImpl.class) {
            configCenterCenterBridgeImpl = LIZ;
            if (configCenterCenterBridgeImpl == null) {
                configCenterCenterBridgeImpl = new ConfigCenterCenterBridgeImpl();
                LIZ = configCenterCenterBridgeImpl;
            }
        }
        return configCenterCenterBridgeImpl;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.IConfigCenterBridgeApi
    public final void LIZ(JSONObject jSONObject, Function1<? super String, Unit> function1, Function1<? super Exception, Unit> function12) throws JSONException {
        if (jSONObject != null) {
            try {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ab_test_names");
                if (jSONArrayOptJSONArray != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i);
                        jSONObject2.put(strOptString, 0F37.LIZ(strOptString));
                    }
                    function1.invoke(00fM.I3(jSONObject2));
                    return;
                }
            } catch (Exception e) {
                function12.invoke(e);
                return;
            }
        }
        function1.invoke(0F37.LIZIZ());
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.IConfigCenterBridgeApi
    public final Map<String, Object> getSettings(List<String> list) {
        try {
            if (list.isEmpty()) {
                return 0F37.LIZJ();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (String str : list) {
                linkedHashMap.put(str, 0F37.LIZ(str));
            }
            return linkedHashMap;
        } catch (Exception unused) {
            return new LinkedHashMap();
        }
    }
}
