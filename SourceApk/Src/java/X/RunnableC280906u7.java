package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.06u7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC280906u7 implements Runnable {
    public final /* synthetic */ 039E LL;

    public RunnableC280906u7(039E r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("launch_type", 1);
            jSONObject2.put("from_icon", this.LL.LJJJJLI ? 1 : 0);
            jSONObject.put("metric", jSONObject2);
            03T9.LJFF("cold_boot_launch_event", (JSONObject) null, jSONObject);
            AppLogNewUtils.onEventV3("cold_boot_launch_event", jSONObject2);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdBootTaskLogger@5929.onApplicationCreated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdBootTaskLogger@5929.onApplicationCreated$1");
        }
        02xm.LIZIZ("ColdBootTaskLogger@5929.onApplicationCreated$1");
    }
}
