package com.ss.bduploader.util;

import X.00fM;
import android.text.TextUtils;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class Utils {
    public static String mapToString(Map<String, Object> map) throws JSONException {
        if (map == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            for (String str : map.keySet()) {
                Object obj = map.get(str);
                if (!TextUtils.isEmpty(str)) {
                    jSONObject.put(str, obj);
                }
            }
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }
}
