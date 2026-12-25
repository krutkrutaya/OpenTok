package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1U2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U2Q extends 05x6 {
    public static final C1U2Q LIZ = new C1U2Q();
    public static final Map<String, 05lQ<C05PE<String, String, String>>> LIZIZ;
    public static final Set<0wez> LIZJ;
    public static final String[] LIZLLL;

    static {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"bwtt_js_pull_request_trigger", "bwtt_js_server_pull_success", "bwtt_js_fetch_failure", "bwtt_js_inject_attempt", "bwtt_js_inject_not_started_fail", "bwtt_js_execution_error", "bwtt_native_receive_jsb_message", "bwtt_checkout_create_success", "bwtt_checkout_create_fail", "bwtt_checkout_update_start", "bwtt_checkout_update_success", "bwtt_checkout_update_fail", "bwtt_checkout_show", "bwtt_checkout_leave", "bwtt_ready_to_place_order", "bwtt_pay_click", "bwtt_order_submit", "bwtt_place_order_not_submitted", "bwtt_pay_success", "bwtt_pay_fail", "bwtt_payment_result_unknown", "bwtt_checkout_button_click", "bwtt_checkout_precondition_result", "bwtt_3ds_start", "bwtt_3ds_result_fetch_start", "bwtt_3ds_success", "bwtt_3ds_fail", "bwtt_thank_you_page_load", "bwtt_thank_you_page_leave"});
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJIIJJI) {
            C1U2Q c1u2q = LIZ;
            05ts r8 = new 05ts(3);
            1IK7.LIZ.getClass();
            r8.LIZIZ(((LinkedHashMap) 1IK7.LIZIZ).values().toArray(new 05jz[0]));
            r8.LIZIZ(((LinkedHashMap) 1IK7.LIZJ).values().toArray(new 05jz[0]));
            r8.LIZ(1IK7.LIZLLL);
            linkedHashMap.put(obj, 05x6.LIZJ("ad_bwtt", (String) obj, (String) null, new 05jz[]{c1u2q.LJI((05jz[]) r8.LIZLLL(new 05jz[r8.LIZJ()]))}));
        }
        LIZIZ = linkedHashMap;
        LIZJ = Collections.synchronizedSet(new LinkedHashSet());
        LIZLLL = new String[]{"source", "entry_type", "load_status", "error_stage", "http_status", "duration_ms"};
    }

    public static void LJIIIIZZ(String str, Map map) {
        String str2;
        if (Intrinsics.LJI(str, "bwtt_native_receive_jsb_message")) {
            str2 = "[BWTT_JSB]";
        } else if (Intrinsics.LJI(str, "bwtt_js_execution_error")) {
            str2 = "[BWTT_JS_INJECT]";
        } else if (w.LJJIIZ(str, "bwtt_checkout_", false)) {
            str2 = "[BWTT_CHECKOUT]";
        } else if (!w.LJJIIZ(str, "bwtt_pay", false) && !w.LJJIIZ(str, "bwtt_3ds_", false) && !w.LJJIIZ(str, "bwtt_thank_you_", false) && !Intrinsics.LJI(str, "bwtt_ready_to_place_order") && !Intrinsics.LJI(str, "bwtt_order_submit") && !Intrinsics.LJI(str, "bwtt_place_order_not_submitted")) {
            return;
        } else {
            str2 = "[BWTT_PAYMENT]";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(" node=business_event event=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        String str3 = (String) map.get("merchant_domain");
        if (str3 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" merchant=");
            sbLIZ2.append(str3);
            02y4.LIZIZ(sbLIZ2);
        }
        for (String str4 : LIZLLL) {
            String str5 = (String) map.get(str4);
            if (str5 != null && str5.length() > 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(' ');
                sbLIZ3.append(str4);
                sbLIZ3.append('=');
                sbLIZ3.append(str5);
                02y4.LIZIZ(sbLIZ3);
            }
        }
    }

    public static void LJIIIZ(AwemeRawAd awemeRawAd, String str, Map map) {
        05lQ<C05PE<String, String, String>> r4;
        0wez r2;
        Unit unit;
        if ((Intrinsics.LJI(str, "bwtt_js_inject_not_started_fail") && Intrinsics.LJI(map.get("fail_reason"), "script_unavailable")) || (r4 = (05lQ) ((LinkedHashMap) LIZIZ).get(str)) == null) {
            return;
        }
        if (awemeRawAd == null) {
            LJIIIIZZ(str, map);
            return;
        }
        Long creativeId = awemeRawAd.getCreativeId();
        String str2 = (String) map.get("merchant_domain");
        String str3 = (String) map.get("platform_order_number");
        if (!Intrinsics.LJI(str, "bwtt_pay_success") || creativeId == null || str2 == null || str3 == null) {
            r2 = null;
        } else {
            r2 = new 0wez(creativeId.longValue(), str2, str3);
            if (!LIZJ.add(r2)) {
                return;
            }
        }
        LJIIIIZZ(str, map);
        try {
            new 10a3(new Object[0]).logAd(r4, awemeRawAd, new 1Hlz(map));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null || r2 == null) {
            return;
        }
        LIZJ.remove(r2);
        throw th2;
    }
}
