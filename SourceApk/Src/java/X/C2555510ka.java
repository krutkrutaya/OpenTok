package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2555510ka {
    public static Map LIZ(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, LJFF(jSONObject.get(next)));
        }
        return 02y9.LJIJJLI(linkedHashMap);
    }

    public static Map LIZIZ(String str) {
        Map mapLJII;
        JSONObject jSONObject = new JSONObject(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, next);
            String string = jSONObject2.has("default_variant") ? JSONObjectProtectorUtils.getString(jSONObject2, "default_variant") : null;
            C2555710kc c2555710kcLIZJ = jSONObject2.has("base") ? LIZJ(JSONObjectProtectorUtils.getJSONObject(jSONObject2, "base")) : null;
            if (jSONObject2.has("variants")) {
                JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject2, "variants");
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator<String> itKeys2 = jSONObject3.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    linkedHashMap2.put(next2, LIZJ(JSONObjectProtectorUtils.getJSONObject(jSONObject3, next2)));
                }
                mapLJII = 02y9.LJIJJLI(linkedHashMap2);
            } else {
                mapLJII = 02y9.LJII();
            }
            linkedHashMap.put(next, new C2555610kb(string, c2555710kcLIZJ, mapLJII));
        }
        return 02y9.LJIJJLI(linkedHashMap);
    }

    public static C2555710kc LIZJ(JSONObject jSONObject) {
        Map mapLJII;
        Map mapLIZ = jSONObject.has("style") ? LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObject, "style")) : 02y9.LJII();
        if (jSONObject.has("attr")) {
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "attr");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objLJFF = LJFF(jSONObject2.get(next));
                if (objLJFF == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("attr '");
                    sbLIZ.append(next);
                    sbLIZ.append("' may not be null");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
                linkedHashMap.put(next, objLJFF);
            }
            mapLJII = 02y9.LJIJJLI(linkedHashMap);
        } else {
            mapLJII = 02y9.LJII();
        }
        return new C2555710kc(mapLIZ, mapLJII);
    }

    public static Map LIZLLL(String str) throws JSONException {
        InterfaceC88320LYt interfaceC88320LYt;
        JSONObject jSONObject = new JSONObject(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, next);
            if (!jSONObject2.has("type")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("token '");
                sbLIZ.append(next);
                sbLIZ.append("' missing 'type' field");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            if (!jSONObject2.has("value")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("token '");
                sbLIZ2.append(next);
                sbLIZ2.append("' missing 'value' field");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ2.toString();
                throw new IllegalArgumentException(strLIZIZ2);
            }
            String string = JSONObjectProtectorUtils.getString(jSONObject2, "type");
            Object obj = jSONObject2.get("value");
            if (obj instanceof JSONObject) {
                JSONObject jSONObject3 = (JSONObject) obj;
                if (!jSONObject3.has("light") || !jSONObject3.has("dark")) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("themed token '");
                    sbLIZ3.append(next);
                    sbLIZ3.append("' must declare both 'light' and 'dark' branches");
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                    strLIZIZ3.toString();
                    throw new IllegalArgumentException(strLIZIZ3);
                }
                final String string2 = JSONObjectProtectorUtils.getString(jSONObject3, "light");
                final String string3 = JSONObjectProtectorUtils.getString(jSONObject3, "dark");
                if (Intrinsics.LJI(string, "color")) {
                    LJ(next, "light", string2);
                    LJ(next, "dark", string3);
                }
                interfaceC88320LYt = new InterfaceC88320LYt(string2, string3) { // from class: X.0LYu
                    public final String LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = string2;
                        this.LIZIZ = string3;
                    }

                    public final boolean equals(Object obj2) {
                        if (this == obj2) {
                            return true;
                        }
                        if (!(obj2 instanceof C88330LYu)) {
                            return false;
                        }
                        C88330LYu c88330LYu = (C88330LYu) obj2;
                        return Intrinsics.LJI(this.LIZ, c88330LYu.LIZ) && Intrinsics.LJI(this.LIZIZ, c88330LYu.LIZIZ);
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("Themed(light=");
                        sbLIZ4.append(this.LIZ);
                        sbLIZ4.append(", dark=");
                        sbLIZ4.append(this.LIZIZ);
                        sbLIZ4.append(')');
                        return 02y4.LIZIZ(sbLIZ4);
                    }
                };
            } else {
                String strValueOf = String.valueOf(obj);
                if (Intrinsics.LJI(string, "color")) {
                    LJ(next, "value", strValueOf);
                }
                interfaceC88320LYt = new 0dfV(strValueOf);
            }
            linkedHashMap.put(next, new 0dfW(string, interfaceC88320LYt));
        }
        return 02y9.LJIJJLI(linkedHashMap);
    }

    public static void LJ(String str, String str2, String str3) {
        if (w.LJJIIZ(str3, "#", false)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("token '");
        sbLIZ.append(str);
        sbLIZ.append("' has type=color but ");
        sbLIZ.append(str2);
        sbLIZ.append(" '");
        sbLIZ.append(str3);
        sbLIZ.append("' does not start with '#'");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static Object LJFF(Object obj) {
        if (Intrinsics.LJI(obj, JSONObject.NULL) || obj == null) {
            return null;
        }
        if (obj instanceof JSONObject) {
            return LIZ((JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wo it = intRangeLJIIZILJ.iterator();
        while (((09Wt) it).LLJJIJIIJIL) {
            arrayList.add(LJFF(jSONArray.get(it.nextInt())));
        }
        return arrayList;
    }
}
