package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.bnpl.IBNPLService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoEventService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Matcher;
import kotlin.Pair;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.1G6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G6V {
    public static Long LIZ;

    public static Map LIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
                }
            } catch (Exception unused) {
            }
        }
        return linkedHashMap;
    }

    public static String LIZIZ() {
        String strGroup = "";
        try {
            Matcher matcher = PatternProtector.compile("Chrome/(\\d+\\.\\d+\\.\\d+\\.\\d+)").matcher(C128000fM.E3(0FEp.LIZJ().getApplicationContext()));
            if (!matcher.find()) {
                return "";
            }
            strGroup = matcher.group(1);
            return strGroup;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return strGroup;
        }
    }

    public static void LIZJ(String str, String str2, String str3, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_id", str2);
        linkedHashMap.put("previous_page_id", str3);
        LIZLLL(str, linkedHashMap);
    }

    public static void LIZLLL(String str, Map map) {
        LJ(str, map != null ? new JSONObject(map) : null);
    }

    public static void LJ(String str, JSONObject jSONObject) {
        0Hc7.LIZ.LIZIZ(str, jSONObject);
        try {
            if (C1G6W.LIZ()) {
                IPipoEventService iPipoEventService = (IPipoEventService) ServiceManager.get().getService(IPipoEventService.class);
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                iPipoEventService.LIZ(str, jSONObject, (JSONObject) null, (JSONObject) null);
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public static void LJFF(String str, String str2, Map map) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("page_id", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("previous_page_id", str2);
        pairArr[2] = new Pair("secondary_page_id", "");
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(map);
        LIZLLL("fp_sdk_bnpl_enter_page", mapLJIILJJIL);
    }

    public static void LJI(String str, String str2, EnumC247891G7r enumC247891G7r, String str3, Map map) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("page_id", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("previous_page_id", str2);
        pairArr[2] = new Pair("leave_type", enumC247891G7r.getType());
        pairArr[3] = new Pair("stay_time", str3);
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(map);
        LIZLLL("fp_sdk_bnpl_leave_page", mapLJIILJJIL);
    }

    public static void LJII(String str, String str2, String str3, boolean z, String str4, Boolean bool, String str5, String str6, String str7, Boolean bool2, String str8) {
        HashMap map = new HashMap(12);
        map.put("jsb_name", str);
        map.put("path", str2);
        map.put("stage", str3);
        map.put("switch_enabled", String.valueOf(z));
        map.put("enter_from", str4);
        map.put("show_in_app_popup_if_undecided", String.valueOf(bool != null ? bool.booleanValue() : false));
        if (str5 != null) {
            map.put("permission_type", str5);
        }
        if (str6 != null) {
            map.put("initial_status", str6);
        }
        if (str7 != null) {
            map.put("result_status", str7);
        }
        if (bool2 != null) {
            map.put("popup_requested", bool2.toString());
        }
        if (str8 != null) {
            map.put("callback_type", str8);
        }
        LIZLLL("rd_pipo_permission_jsb_execute", map);
    }

    public static void LJIIIZ(String str, String str2, String str3, String str4) {
        Pair[] pairArr = new Pair[5];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("scene", str);
        pairArr[1] = new Pair("page_id", str2);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("previous_page_id", str3);
        if (str4 == null) {
            str4 = "";
        }
        pairArr[3] = new Pair("enter_from", str4);
        pairArr[4] = new Pair("error_type", "empty_host");
        LIZLLL("fp_sdk_bnpl_unexpected", C754102y9.LJIILJJIL(pairArr));
    }

    public static void LJIIJ(C1EbD c1EbD, String str) {
        ((IBNPLService) ServiceManager.get().getService(IBNPLService.class)).LJ(C754102y9.LJIIJJI(new Pair("verify_type", g4.a), new Pair("error_code", String.valueOf(c1EbD.getValue())), new Pair("error_message", str), new Pair("biz_type", "BNPL"), new Pair("verifyId", "")));
    }

    public static void LJIIJJI(String str, String str2, String str3) {
        LIZLLL("rd_pipo_wallet_step_execute", C754102y9.LJIIJJI(new Pair("scene", str), new Pair("step_name", str2), new Pair("type", str3)));
    }
}
