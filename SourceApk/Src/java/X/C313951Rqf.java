package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Rqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313951Rqf implements 0rHf {
    public final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(519));

    public final void LIZ(Context context, JSONObject jSONObject) {
        Unit unit;
        SparkActivity sparkActivity;
        SparkContext sparkContext;
        String strOptString;
        String strOptString2;
        Integer numLIZ = C265461NKs.LIZ("daily_screen_time_type", jSONObject);
        if (numLIZ == null) {
            0rHc.LIZIZ("ui_config_invalid", C1RqZ.DAILY_SCREEN_TIME.getS(), jSONObject, "invalid_daily_screen_time_type", "router", 02y8.LJ(new Pair("daily_screen_time_type", "null")));
            return;
        }
        if (numLIZ.intValue() != 0tyN.DAILY_SCREEN_TIME_POPUP.getI()) {
            if (numLIZ.intValue() != 0tyN.DAILY_SCREEN_TIME_NORMAL_PUSH.getI() && numLIZ.intValue() != 0tyN.DAILY_SCREEN_TIME_CHALLENGE_PUSH.getI()) {
                String s = C1RqZ.DAILY_SCREEN_TIME.getS();
                String string = numLIZ.toString();
                0rHc.LIZIZ("unknown_ui_type", s, jSONObject, "unknown_daily_screen_time_type", "router", 02y8.LJ(new Pair("daily_screen_time_type", string != null ? string : "null")));
                return;
            } else {
                String strLIZIZ = C265461NKs.LIZIZ("schema", jSONObject);
                if (strLIZIZ == null) {
                    0rHc.LIZIZ("ui_config_invalid", C1RqZ.DAILY_SCREEN_TIME.getS(), jSONObject, "missing_schema", "router", 02y8.LJ(new Pair("daily_screen_time_type", numLIZ.toString())));
                    return;
                } else {
                    SmartRouter.buildRoute(context, strLIZIZ).open();
                    0Bbt.LIZIZ(C1RqZ.DAILY_SCREEN_TIME.getS(), (Integer) null, Integer.valueOf(0dfq.STATUS_ID_NOT_SHOW_REMINDER.getI()), (String) null, (0Ym8) null);
                    return;
                }
            }
        }
        String strLIZIZ2 = C265461NKs.LIZIZ("schema", jSONObject);
        PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) this.LIZ.getValue();
        if (pnSDigitalWellbeingSDKService != null && !pnSDigitalWellbeingSDKService.LJI()) {
            PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService2 = (PnSDigitalWellbeingSDKService) this.LIZ.getValue();
            boolean z = pnSDigitalWellbeingSDKService2 != null && pnSDigitalWellbeingSDKService2.LJFF();
            String s2 = C1RqZ.DAILY_SCREEN_TIME.getS();
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("suppression_reason", z ? "sleep_hour_showing" : "dw_popup_showing");
            pairArr[1] = new Pair("blocking_feature", z ? "sleep_hour" : "dw_popup");
            String string2 = numLIZ.toString();
            pairArr[2] = new Pair("daily_screen_time_type", string2 != null ? string2 : "null");
            0rHc.LIZIZ("suppressed", s2, jSONObject, "can_show_popup_false", "time_lock_helper", 02y9.LJIIJJI(pairArr));
            return;
        }
        if (strLIZIZ2 == null || strLIZIZ2.length() == 0) {
            ComplianceServiceProvider.LJJIFFI().LJIIJ();
        } else {
            1Qy6.LIZ.getClass();
            if (context != null) {
                try {
                    SparkContext sparkContext2 = new SparkContext();
                    sparkContext2.LJJZZI(strLIZIZ2);
                    Uri uri = UriProtector.parse(sparkContext2.LJIJJLI());
                    for (04Oa r0 : 03C4.LJII()) {
                        Activity activityLIZIZ = r0.LIZIZ();
                        Activity activityLIZ = activityLIZIZ != null ? 04Ae.LIZ(activityLIZIZ) : null;
                        if (1Qy6.LIZ(uri, (!(activityLIZ instanceof SparkActivity) || (sparkActivity = (SparkActivity) activityLIZ) == null || (sparkContext = sparkActivity.LL) == null) ? null : sparkContext.LJIJJ())) {
                            break;
                        }
                    }
                    SmartRouter.buildRoute(context, strLIZIZ2).open();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    SmartRouter.buildRoute(context, strLIZIZ2).open();
                }
            }
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("daily_limit_minutes", String.valueOf(ComplianceServiceProvider.LJJIFFI().LJJ())), new Pair("time_to_show_ms", String.valueOf(System.currentTimeMillis()))});
        if (jSONObject != null && jSONObject.has("stm_message_id") && (strOptString2 = jSONObject.optString("stm_message_id", "")) != null) {
            mapLJIILJJIL.put("stm_message_id", strOptString2);
        }
        if (jSONObject != null && (strOptString = jSONObject.optString("source")) != null && (!c0.LJJJJJ(strOptString))) {
            mapLJIILJJIL.put("source", strOptString);
        }
        PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService3 = (PnSDigitalWellbeingSDKService) this.LIZ.getValue();
        if (pnSDigitalWellbeingSDKService3 != null) {
            pnSDigitalWellbeingSDKService3.LIZ("daily_screen_time_block_shown", mapLJIILJJIL);
        }
        063X r3 = new 063X();
        r3.LJI("current_stage", "openDailyScreenTimePage", 063x.LIZ);
        0rHc.LIZ(r3, jSONObject);
        047M.LJIIZILJ("aggregate_screen_time_infra", r3.LIZ);
    }
}
