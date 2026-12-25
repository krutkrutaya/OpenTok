package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.08dX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C550308dX {
    public static final C550308dX LIZ = new C550308dX();
    public static final FutureC550608da LIZIZ = new FutureC550608da();

    public static boolean LIZ() {
        if (!m.LJIIIZ().LIZJ(31744, "enable_push_sdk_oppo_module_df_on_demand", true, false)) {
            return true;
        }
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService == null) {
            return false;
        }
        return iPluginService.checkPluginInstalled("com.ss.android.ugc.df.oppopush_on_demand");
    }

    public static void LIZIZ(int i, long j, boolean z) throws JSONException {
        FutureC550608da futureC550608da = LIZIZ;
        futureC550608da.LL = z;
        futureC550608da.LLJJIJI = false;
        futureC550608da.LLJJIJIIJIL.release();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("reason", i);
        jSONObject.put("install_duration", j);
        AppLogNewUtils.onEventV3("oppo_df_install_status", jSONObject);
    }

    public final void LIZJ(Context context) throws JSONException {
        if (!m.LJIIIZ().LIZJ(31744, "push_sdk_oppo_module_df_kill_switch", true, false) && m.LJIIIZ().LIZJ(31744, "enable_push_sdk_oppo_module_df_on_demand", true, false)) {
            if (LIZ()) {
                FutureC550608da futureC550608da = LIZIZ;
                futureC550608da.LL = true;
                if (futureC550608da.LLJJIJI) {
                    futureC550608da.LLJJIJIIJIL.release();
                    return;
                }
                return;
            }
            synchronized (this) {
                FutureC550608da futureC550608da2 = LIZIZ;
                if (futureC550608da2.LL || futureC550608da2.LLJJIJI) {
                    return;
                }
                futureC550608da2.LLJJIJI = true;
                IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                if (iPluginService == null) {
                    LIZIZ(-2, -1L, false);
                    return;
                }
                0Bpn r0 = new 0Bpn();
                r0.LIZ = false;
                r0.LIZIZ(0, false);
                r0.LIZJ = false;
                r0.LIZLLL = false;
                r0.LJFF = false;
                0BqP r4 = new 0BqP(r0);
                long jCurrentTimeMillis = System.currentTimeMillis();
                0Bpl r3 = new 0Bpl();
                r3.LIZ = "com.ss.android.ugc.df.oppopush_on_demand";
                r3.LIZIZ = true;
                r3.LJ = r4;
                r3.LIZLLL = new 0dor(jCurrentTimeMillis, context);
                iPluginService.LJJIJIL(new 0BqZ(r3));
            }
        }
    }
}
