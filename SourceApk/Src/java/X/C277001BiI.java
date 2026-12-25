package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277001BiI {
    public static final C277001BiI LIZ = new C277001BiI();

    public static void LIZ(HashMap map) throws JSONException {
        String strLJJLIIIJLJLI;
        Type type;
        List list;
        JSONObject jSONObject = map.containsKey("entrance_info") ? new JSONObject(String.valueOf(map.get("entrance_info"))) : null;
        String[] strArrLIZ = 0kYv.LIZ();
        Map mapLIZLLL = 06eF.LIZLLL((String[]) Arrays.copyOf(strArrLIZ, strArrLIZ.length));
        if (mapLIZLLL != null) {
            for (Map.Entry entry : mapLIZLLL.entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "search_pre_product_id")) {
                    String str = (String) entry.getValue();
                    if (str != null && str.length() > 0 && jSONObject != null) {
                        String str2 = (String) entry.getKey();
                        try {
                            Gson gsonLJFF = 06ke.LJFF();
                            04Zx r0 = 04Zx.LIZ;
                            if (04Zx.LIZIZ() != null) {
                                06nG r6 = KTypeProjection.LIZJ;
                                06fU r02 = 02zz.LJII(String.class);
                                r6.getClass();
                                type = 06kI.LIZJ(02zz.LIZJ(02zz.LJIIIIZZ(List.class, 06nG.LIZ(r02))));
                            } else {
                                type = new TypeToken<List<String>>() { // from class: X.1BiJ
                                }.getType();
                            }
                            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, type);
                            if (!03ls.LJI(objFromJson)) {
                                objFromJson = null;
                            }
                            list = (List) objFromJson;
                        } catch (t unused) {
                        }
                        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
                            strLJJLIIIJLJLI = "";
                        }
                        jSONObject.put(str2, strLJJLIIIJLJLI);
                    }
                } else if (C258371AtL.LIZ() && (Intrinsics.LJI(entry.getKey(), "search_id") || Intrinsics.LJI(entry.getKey(), "search_result_id"))) {
                    if (jSONObject != null) {
                        C277001BiI c277001BiI = LIZ;
                        String str3 = (String) entry.getKey();
                        c277001BiI.getClass();
                        if (jSONObject.has(str3)) {
                            String string = JSONObjectProtectorUtils.getString(jSONObject, str3);
                            if (string.length() <= 0 || string.length() == 0 || Intrinsics.LJI(string, "null")) {
                            }
                        }
                    }
                    String str4 = (String) entry.getValue();
                    if (str4 != null && str4.length() > 0 && jSONObject != null) {
                        jSONObject.put((String) entry.getKey(), str4);
                    }
                } else {
                    String str5 = (String) entry.getValue();
                    if (str5 != null && str5.length() > 0 && jSONObject != null) {
                        jSONObject.put((String) entry.getKey(), str5);
                    }
                }
            }
        }
        String strLIZJ = 06eF.LIZJ("jump_search_id");
        if (03Tx.LIZ(strLIZJ) && strLIZJ != null && ((Boolean) 0YBk.LIZ.getValue()).booleanValue()) {
            if (jSONObject == null) {
                return;
            } else {
                jSONObject.put("search_id", strLIZJ);
            }
        } else if (jSONObject == null) {
            return;
        }
        map.put("entrance_info", jSONObject);
    }

    public static int LIZIZ(JSONObject jSONObject, String str, Map map) throws JSONException {
        String str2;
        Object obj = map.get(str);
        String str3 = null;
        String str4 = obj instanceof String ? (String) obj : null;
        Object obj2 = map.get("entrance_info");
        if ((obj2 instanceof String) && (str2 = (String) obj2) != null) {
            try {
                Object obj3 = new JSONObject(str2).get(str);
                if (obj3 instanceof String) {
                    str3 = (String) obj3;
                }
            } catch (Exception unused) {
            }
        }
        jSONObject.put(str, str3);
        if (str4 == null || str4.length() == 0) {
            return 1;
        }
        if (str3 == null || str3.length() == 0) {
            return 2;
        }
        return !Intrinsics.LJI(str4, str3) ? 3 : 0;
    }
}
