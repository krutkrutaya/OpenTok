package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.net.URI;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ieu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90740Ieu {
    public static void LIZ(long j, String str, Map map) {
        HashMap map2 = (HashMap) map;
        map2.put(str, Long.valueOf(Long.valueOf(map2.containsKey(str) ? ((Long) map2.get(str)).longValue() : 0L).longValue() + j));
    }

    public static String LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Matcher matcher = PatternProtector.compile("stream-[0-9]+").matcher(str);
        if (matcher.find()) {
            return matcher.group();
        }
        return null;
    }

    public static String LIZJ(String str) {
        try {
            return new URI(str).getHost();
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid play URL: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZIZ();
            return null;
        }
    }

    public static int LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return Integer.MAX_VALUE;
        }
        int i = 0;
        while (true) {
            String[] strArr = 0pni.LIZ;
            if (i >= strArr.length) {
                return Integer.MAX_VALUE;
            }
            if (strArr[i].equals(str)) {
                return i;
            }
            i++;
        }
    }

    public static Object LJ(JSONObject jSONObject, String str, Object obj) {
        if (jSONObject.has(str)) {
            if (obj == null) {
                return jSONObject.optString(str, null);
            }
            if (obj.getClass() == String.class) {
                return jSONObject.optString(str, (String) obj);
            }
            if (obj.getClass() == Integer.class) {
                return Integer.valueOf(jSONObject.optInt(str, ((Integer) obj).intValue()));
            }
            if (obj.getClass() == Float.class) {
                return Float.valueOf(CastFloatProtector.parseFloat(jSONObject.optString(str)));
            }
            if (obj.getClass() == Long.class) {
                return Long.valueOf(jSONObject.optLong(str, ((Long) obj).longValue()));
            }
            if (obj.getClass() == Double.class) {
                return Double.valueOf(jSONObject.optDouble(str, ((Double) obj).doubleValue()));
            }
            if (obj.getClass() == Boolean.class) {
                return Boolean.valueOf(jSONObject.optBoolean(str, false));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknow type: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZ();
        }
        return obj;
    }

    public static int LJFF(int i) {
        if (i >= 5000000) {
            return 2160;
        }
        if (i >= 2200000) {
            return 1440;
        }
        if (i >= 1400000) {
            return 1080;
        }
        if (i >= 700000) {
            return 720;
        }
        if (i >= 420000) {
            return 540;
        }
        if (i >= 300000) {
            return 480;
        }
        if (i >= 110000) {
            return 360;
        }
        return i > 0 ? 240 : -1;
    }

    public static int LJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (str.equals("live_stream_strategy_startup_bitrate_predict")) {
            return 21;
        }
        if (str.equals("live_stream_strategy_abr_predict_bitrate")) {
            return 23;
        }
        return str.equals("live_stream_strategy_bandwidth_estimator") ? 27 : -1;
    }

    public static void LJII(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject2 != null) {
            try {
                JSONArray jSONArrayNames = jSONObject2.names();
                if (jSONArrayNames == null) {
                    return;
                }
                for (int i = 0; i < jSONArrayNames.length(); i++) {
                    String strOptString = jSONArrayNames.optString(i);
                    jSONObject.put(strOptString, jSONObject2.opt(strOptString));
                }
            } catch (JSONException unused) {
            }
        }
    }

    public static String LJIIIIZZ(String str, JSONObject jSONObject) throws JSONException {
        if (str == null || str.isEmpty() || "{}".equals(str)) {
            return jSONObject.length() > 0 ? 00fM.I3(jSONObject) : "{}";
        }
        if (jSONObject.length() == 0) {
            return str;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(00fM.I3(jSONObject));
            JSONObject jSONObject3 = new JSONObject(str);
            Iterator<String> itKeys = jSONObject3.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject2.put(next, jSONObject2.optLong(next, 0L) + jSONObject3.optLong(next, 0L));
            }
            return 00fM.I3(jSONObject2);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mergeReasonSummary parse error: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZIZ();
            return str;
        }
    }

    public static 0WTH LJIIIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("_");
        int i = 0;
        String str2 = strArrSplit[0];
        if (strArrSplit.length > 1) {
            try {
                i = CastIntegerProtector.parseInt(strArrSplit[1]);
            } catch (NumberFormatException unused) {
            }
        }
        return new 0WTH(str2, i);
    }

    public static String LJIIJ(String str, List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (!TextUtils.isEmpty(str) && list.contains(str)) {
            return str;
        }
        String str2 = (String) ListProtector.get(list, 0);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str3 = (String) it2.next();
            if (!TextUtils.isEmpty(str3)) {
                0WTH r3 = LJIIIZ(str3);
                0WTH r2 = LJIIIZ(str2);
                int iCompare = Integer.compare(LIZLLL(r3 != null ? r3.LIZ : null), LIZLLL(r2 != null ? r2.LIZ : null));
                if (iCompare == 0) {
                    iCompare = Integer.compare(r2 != null ? r2.LIZIZ : 0, r3 != null ? r3.LIZIZ : 0);
                }
                if (iCompare < 0) {
                    str2 = str3;
                }
            }
        }
        return str2;
    }
}
