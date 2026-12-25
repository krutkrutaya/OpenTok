package com.ss.android.ugc.aweme.music.model;

import X.030D;
import X.030F;
import X.04Ua;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class IMusicRequestParamKt {
    public static final <K, V> void safePutIfAbsent(Map<K, V> map, K k, V v) {
        try {
            if (map.get(k) == null) {
                map.put(k, v);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final <K, V> JSONObject toJSONObject(Map<K, ? extends V> map, String str) {
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(map);
            if (strLJI == null || strLJI.length() == 0) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(strLJI);
            if (str == null) {
                return jSONObject;
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(str, jSONObject);
            return jSONObject2;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
