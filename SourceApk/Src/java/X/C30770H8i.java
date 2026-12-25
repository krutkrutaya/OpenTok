package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.model.CoinBottomTab;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.service.IIncentiveDebugToolEntranceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0H8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30770H8i {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, int i3, int i4, String str) {
        010Q.LIZJ(new 0DvX(i, i2, i3, i4, str));
    }

    public static void LIZJ(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("code", i);
            jSONObject.put("taskId", str);
            06Vh r0 = 06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("campaign_task_finish_monitor", jSONObject);
        }
    }

    public static void LIZLLL(int i, int i2, int i3, int i4, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status", i);
            jSONObject.put("task_id", str);
            jSONObject.put("task_type", i2);
            jSONObject.put("task_time", i3);
            jSONObject.put("launch_method", i4);
            06Vh r0 = 06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("campaign_task_start_monitor", jSONObject);
        }
    }

    public static void LJ(TouchPoint touchPoint, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("touch_point_id", touchPoint.touchPointId);
            jSONObject.put("launch_plan_id", touchPoint.launchPlanId);
            jSONObject.put("click_position", str);
            06Vh r0 = 06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("touchpoint_click_monitor", jSONObject);
        }
    }

    public static void LJFF(09uU r4, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("touch_point_id", r4.LIZ);
            Integer num = r4.LIZJ;
            jSONObject.put("launch_plan_id", num != null ? num.intValue() : -1);
            jSONObject.put("click_position", str);
            06V3 r1 = 06V3.LIZ;
            06Vh r0 = r1.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
            06Uy r12 = r1.LIZJ();
            if (r12 != null) {
                r12.LIZIZ("touchpoint_click_monitor", jSONObject);
            }
        } catch (Exception unused) {
        }
    }

    public static void LJI(long j, String str, int i, String str2, Integer num) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            Uri uriLJ = 0Bk7.LJ(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "surl")) == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "no_url";
            }
            String path = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).getPath();
            if (path == null) {
                path = "no_path";
            }
            jSONObject.put("status", i);
            jSONObject.put("path", path);
            jSONObject.put("duration", j);
            if (num != null) {
                jSONObject.put("error_code", num.intValue());
            }
            if (str2 != null) {
                jSONObject.put("error_reason", str2);
                if (06V3.LIZ.LIZIZ(1003) != null) {
                    for (Map.Entry entry : 02y9.LJII().entrySet()) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                }
            }
            06Vh r0 = 06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("touchpoint_load_spark_monitor", jSONObject);
        }
    }

    public static void LJII(int i, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status", i);
            jSONObject.put("path", str);
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("enter_from", str2);
            06Vh r0 = 06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("touchpoint_router_monitor", jSONObject);
        }
    }

    public static void LJIIIIZZ(TouchPoint touchPoint) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("touch_point_id", touchPoint.touchPointId);
            jSONObject.put("launch_plan_id", touchPoint.launchPlanId);
            06Vh r0 = 06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("touchpoint_show_monitor", jSONObject);
        }
    }

    public static void LJIIIZ(09uU r4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("touch_point_id", r4.LIZ);
            Integer num = r4.LIZJ;
            jSONObject.put("launch_plan_id", num != null ? num.intValue() : -1);
            06V3 r1 = 06V3.LIZ;
            06Vh r0 = r1.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
            06Uy r12 = r1.LIZJ();
            if (r12 != null) {
                r12.LIZIZ("touchpoint_show_monitor", jSONObject);
            }
        } catch (Exception unused) {
        }
    }

    public static void LJIIJ(09uU r6) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            06Vh r0 = 06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
            jSONObject.put("material_id", "");
            jSONObject.put("touch_point_id", r6 != null ? Integer.valueOf(r6.LIZ) : null);
            jSONObject.put("launch_plan_id", r6 != null ? r6.LIZJ : null);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("touchpoint_valid_failed_monitor", jSONObject);
        }
        IIncentiveDebugToolEntranceService iIncentiveDebugToolEntranceService = (IIncentiveDebugToolEntranceService) PluggableExtentionKt.pluggableSpi$default(IIncentiveDebugToolEntranceService.class, false, false, false, 14, (Object) null);
        if (iIncentiveDebugToolEntranceService != null) {
            iIncentiveDebugToolEntranceService.handleTouchPointInvalid(r6);
        }
    }

    public static void LJIIJJI(int i, Integer num) throws JSONException {
        TouchPoint touchPointLIZJ;
        if (i == 29) {
            09uU r1 = 0BQW.LIZ(i, CoinBottomTab.class);
            if (r1 == null) {
                return;
            }
            int i2 = r1.LIZ;
            String str = r1.LIZIZ;
            if (str == null) {
                str = "";
            }
            Integer num2 = r1.LIZJ;
            Map map = r1.LJ;
            String str2 = r1.LIZLLL;
            String str3 = r1.LJFF;
            touchPointLIZJ = new TouchPoint(i2, str, num2, map, (String) null, str2, "", str3 != null ? str3 : "", r1.LJI, (Long) null, (Boolean) null, false);
        } else {
            02zH r0 = 09uh.LJIJ;
            touchPointLIZJ = 09ul.LIZ().LIZJ(i, num);
            if (touchPointLIZJ == null) {
                return;
            }
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("touch_point_id", touchPointLIZJ.touchPointId);
            jSONObject.put("launch_plan_id", touchPointLIZJ.launchPlanId);
            06Vh r02 = 06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", r02 != null ? r02.LJIJJLI() : null);
        } catch (JSONException unused) {
        }
        06Uy r12 = 06V3.LIZ.LIZJ();
        if (r12 != null) {
            r12.LIZIZ("touchpoint_will_show_monitor", jSONObject);
        }
    }
}
