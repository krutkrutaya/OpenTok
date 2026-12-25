package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0YzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85090YzF {
    public static Map<Integer, String> LIZ;

    public static Map LIZ(String str) {
        LinkedHashMap linkedHashMap;
        String string;
        Map<Integer, String> map = LIZ;
        if (map == null) {
            map = null;
            try {
                Keva kevaLIZ = C0Z5E.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("game_name_");
                sbLIZ.append(str);
                string = kevaLIZ.getString(02y4.LIZIZ(sbLIZ), (String) null);
            } catch (Exception unused) {
            }
            if (string != null) {
                04Ua r1 = 04Ua.LIZ;
                Type type = new TypeToken<Map<String, ? extends String>>() { // from class: X.0YzG
                }.getType();
                r1.getClass();
                Map map2 = (Map) 04Ua.LIZJ(string, type);
                linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
                for (Object obj : map2.entrySet()) {
                    linkedHashMap.put(Integer.valueOf(CastIntegerProtector.parseInt((String) ((Map.Entry) obj).getKey())), ((Map.Entry) obj).getValue());
                }
            } else {
                linkedHashMap = null;
            }
            if (linkedHashMap != null) {
                LIZ = linkedHashMap;
                return linkedHashMap;
            }
        }
        return map;
    }
}
