package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0Pu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC77620Pu6 implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public RunnableC77620Pu6(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ResourcePsiMonitorTask@9b22.reportPsiEvent$1");
        try {
            if (030C.LJIJJLI > 0) {
                AppLogNewUtils.onEventV3("perf_resource_psi", this.LL);
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ResourcePsiMonitorTask@9b22.reportPsiEvent$1");
    }
}
