package Y;

import X.00fM;
import X.02xm;
import X.047M;
import X.04xv;
import X.07p1;
import X.0Pfh;
import X.0ilA;
import X.C209100r7y;
import com.heytap.mcssdk.constant.b;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS7S1100100_23_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    public ARunnableS7S1100100_23_I1(long j, String str, Object obj, int i) {
        this.$t = i;
        this.j2 = j;
        this.s0 = str;
        this.l1 = obj;
    }

    public static final void run$0(ARunnableS7S1100100_23_I1 aRunnableS7S1100100_23_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewLogHelperKt@d15e.initLiveCoreLog$1$logApiCall$1");
        try {
            aRunnableS7S1100100_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewLogHelperKt@d15e.initLiveCoreLog$1$logApiCall$1");
        }
        02xm.LIZIZ("PreviewLogHelperKt@d15e.initLiveCoreLog$1$logApiCall$1");
    }

    public static final void run$1(ARunnableS7S1100100_23_I1 aRunnableS7S1100100_23_I1) {
        boolean zLIZ;
        02xm.LIZ("MonitorServiceStat@d680.report$1");
        try {
            C209100r7y c209100r7y = (C209100r7y) aRunnableS7S1100100_23_I1.l1;
            String str = aRunnableS7S1100100_23_I1.s0;
            long j = aRunnableS7S1100100_23_I1.j2;
            c209100r7y.getClass();
            if (04xv.LIZ && 07p1.LIZ.getLogTypeSwitch("prf_page_start_time")) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", str);
                jSONObject.put("load_time", j);
                047M.LJIJI("prf_page_start_time", jSONObject);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MonitorServiceStat@d680.report$1");
        }
        02xm.LIZIZ("MonitorServiceStat@d680.report$1");
    }

    public final void LIZ$0() throws JSONException {
        JSONObject jSONObjectLIZIZ = 0ilA.LIZIZ(this.j2);
        if (jSONObjectLIZIZ != null) {
            try {
                jSONObjectLIZIZ.put("event_key", "live_sdk_log");
                jSONObjectLIZIZ.put("engine_api_name", this.s0);
                JSONObject jSONObject = (JSONObject) this.l1;
                if (jSONObject != null) {
                    jSONObjectLIZIZ.put(b.a, 00fM.I3(jSONObject));
                }
                jSONObjectLIZIZ.put("livecore_event_index", 0Pfh.LL.incrementAndGet());
                jSONObjectLIZIZ.put("livecore_app_alive_uuid", 0Pfh.LLJJIJI);
                0ilA.LJJIJIIJIL(jSONObjectLIZIZ);
            } catch (JSONException unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
