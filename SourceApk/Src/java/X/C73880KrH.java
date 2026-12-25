package X;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0KrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73880KrH {
    public static void LIZ(0Xxg r10, AbstractC59260KKz abstractC59260KKz) {
        boolean z;
        abstractC59260KKz.LIZLLL((byte) 123);
        abstractC59260KKz.LIZ("\"ts\":");
        abstractC59260KKz.LIZJ(r10.LIZ);
        abstractC59260KKz.LIZ(",\"page\":\"");
        abstractC59260KKz.LJ(r10.LIZIZ);
        byte b = (byte) 34;
        abstractC59260KKz.LIZLLL(b);
        abstractC59260KKz.LIZ(",\"state\":\"");
        abstractC59260KKz.LJ(r10.LIZJ);
        abstractC59260KKz.LIZLLL(b);
        Iterator it = r10.LIZLLL.entrySet().iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            Map map = (Map) entry.getValue();
            byte b2 = (byte) 44;
            abstractC59260KKz.LIZLLL(b2);
            abstractC59260KKz.LIZLLL(b);
            abstractC59260KKz.LIZ(str);
            abstractC59260KKz.LIZ("\":{");
            for (Map.Entry entry2 : map.entrySet()) {
                String str2 = (String) entry2.getKey();
                Object value = entry2.getValue();
                if (!z) {
                    abstractC59260KKz.LIZLLL(b2);
                }
                abstractC59260KKz.LIZLLL(b);
                abstractC59260KKz.LIZ(str2);
                abstractC59260KKz.LIZ("\":");
                LIZIZ(value, abstractC59260KKz);
                z = false;
            }
            abstractC59260KKz.LIZLLL((byte) 125);
        }
        Map map2 = r10.LJ;
        if (map2 != null) {
            abstractC59260KKz.LIZ(",\"extras\":{");
            for (Map.Entry entry3 : map2.entrySet()) {
                String str3 = (String) entry3.getKey();
                Object value2 = entry3.getValue();
                if (!z) {
                    abstractC59260KKz.LIZLLL((byte) 44);
                }
                abstractC59260KKz.LIZLLL(b);
                abstractC59260KKz.LJ(str3);
                abstractC59260KKz.LIZ("\":");
                LIZIZ(value2, abstractC59260KKz);
                z = false;
            }
            abstractC59260KKz.LIZLLL((byte) 125);
        }
        abstractC59260KKz.LIZLLL((byte) 125);
    }

    public static void LIZIZ(Object obj, AbstractC59260KKz abstractC59260KKz) {
        if (obj instanceof Long) {
            abstractC59260KKz.LIZJ(((Number) obj).longValue());
            return;
        }
        if (obj instanceof Integer) {
            abstractC59260KKz.LIZJ(((Number) obj).intValue());
            return;
        }
        if (obj instanceof Double) {
            abstractC59260KKz.LIZIZ(((Number) obj).doubleValue());
            return;
        }
        if (obj instanceof Float) {
            abstractC59260KKz.LIZIZ(((Number) obj).floatValue());
            return;
        }
        if (obj instanceof Boolean) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            abstractC59260KKz.getClass();
            abstractC59260KKz.LIZ(zBooleanValue ? "true" : "false");
            return;
        }
        if (obj instanceof String) {
            byte b = (byte) 34;
            abstractC59260KKz.LIZLLL(b);
            abstractC59260KKz.LJ((String) obj);
            abstractC59260KKz.LIZLLL(b);
            return;
        }
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            abstractC59260KKz.LIZLLL((byte) 91);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                if (i > 0) {
                    abstractC59260KKz.LIZLLL((byte) 44);
                }
                LIZIZ(jSONArray.get(i), abstractC59260KKz);
            }
            abstractC59260KKz.LIZLLL((byte) 93);
            return;
        }
        if (!(obj instanceof JSONObject)) {
            byte b2 = (byte) 34;
            abstractC59260KKz.LIZLLL(b2);
            abstractC59260KKz.LJ(obj.toString());
            abstractC59260KKz.LIZLLL(b2);
            return;
        }
        JSONObject jSONObject = (JSONObject) obj;
        abstractC59260KKz.LIZLLL((byte) 123);
        Iterator<String> itKeys = jSONObject.keys();
        boolean z = true;
        while (itKeys.hasNext()) {
            if (!z) {
                abstractC59260KKz.LIZLLL((byte) 44);
            }
            String next = itKeys.next();
            abstractC59260KKz.LIZLLL((byte) 34);
            abstractC59260KKz.LJ(next);
            abstractC59260KKz.LIZ("\":");
            LIZIZ(jSONObject.get(next), abstractC59260KKz);
            z = false;
        }
        abstractC59260KKz.LIZLLL((byte) 125);
    }
}
