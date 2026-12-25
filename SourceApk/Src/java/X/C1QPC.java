package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import org.json.JSONObject;

/* renamed from: X.1QPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QPC implements C1QQ3 {
    public final Activity LIZ;

    public C1QPC(Activity activity) {
        this.LIZ = activity;
    }

    public static void LIZJ(JSONObject jSONObject, 0DyK r4, Activity activity) {
        if (!jSONObject.has("app_name")) {
            jSONObject.put("app_name", r4.LIZLLL);
        }
        if (!jSONObject.has("app_version")) {
            jSONObject.put("app_version", r4.LJII);
        }
        if (!jSONObject.has("aid")) {
            jSONObject.put("aid", r4.LIZIZ);
        }
        if (!jSONObject.has("iid")) {
            jSONObject.put("iid", r4.LJI);
        }
        if (!jSONObject.has("device_id")) {
            jSONObject.put("device_id", r4.LJIIIIZZ);
        }
        if (!jSONObject.has("device_model")) {
            jSONObject.put("device_model", C1QPE.LIZIZ);
        }
        if (!jSONObject.has("device_brand")) {
            jSONObject.put("device_brand", C1QPE.LIZ);
        }
        if (!jSONObject.has("os_type")) {
            jSONObject.put("os_type", 0);
        }
        if (!jSONObject.has("os_version")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(C1QPE.LIZJ);
            jSONObject.put("os_version", 02y4.LIZIZ(sbLIZ));
        }
        if (!jSONObject.has("channel")) {
            jSONObject.put("channel", r4.LJ);
        }
        if (!jSONObject.has("region")) {
            jSONObject.put("region", r4.LIZ);
        }
        if (!jSONObject.has("sdk_version")) {
            jSONObject.put("sdk_version", "2.4.4.i18n");
        }
        if (!jSONObject.has("language")) {
            jSONObject.put("language", r4.LIZJ);
        }
        if (!jSONObject.has("time")) {
            jSONObject.put("time", System.currentTimeMillis());
        }
        if (!jSONObject.has("locale")) {
            jSONObject.put("locale", r4.LIZ());
        }
        if (jSONObject.has("resolution") || activity == null) {
            return;
        }
        jSONObject.put("resolution", C1QP8.LJI(activity));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0054  */
    @Override // X.C1QQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1QQ0 r6) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QPC.LIZ(X.1QQ0):void");
    }

    public final void LIZIZ(String str, String str2) {
        if (this.LIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("smsto:");
            sbLIZ.append(str);
            Intent intent = new Intent("android.intent.action.SENDTO", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
            intent.putExtra("sms_body", str2);
            intent.putExtra("pns.sandbox.dataflow_id", 1207960578);
            Activity activity = this.LIZ;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
            018d.LIZ(intent, activity);
            03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyGYn7cm4RGPat/hSiLEKalLrg8eSyPGtg8MxNr6fxtEhHv5egk/wDC6lwrmK8uHkCHLsel4+XxgKFq/VQk0euE4w8gaNNpORt4+/+Vk8zuMk2yJnLwyy5vGcWsDQnfudKtBplM3Pc1YsCSOHSKNPpPb8THpX6WwoAwy4xQp5AUUQxAEhxK1cDP+FJaDP46iwu7IiNNXyeAN4isiT2jiElDhY0UU13sPaS2X3cD+S34bIAFf7sDrpI/46pANDaQh+Jpl40A2HhlTqjN+kKMpiU8OsqLC17h", (String[]) null));
        }
    }
}
