package X;

import android.text.TextUtils;
import com.heytap.mcssdk.constant.b;
import org.json.JSONObject;

/* renamed from: X.0r7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC208980r7m implements Runnable {
    public final /* synthetic */ long[] LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL = "";

    public RunnableC208980r7m(long[] jArr, long j, long j2, long j3, int i) {
        this.LL = jArr;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = i;
    }

    public final void LIZ() {
        try {
            int i = 1Y4h.LIZ;
            String strLIZJ = 1Y4h.LIZJ(this.LLJJIJI, this.LL);
            if (TextUtils.isEmpty(strLIZJ)) {
                return;
            }
            long j = this.LLJJIJIIJIL - this.LLJJIJIL;
            JSONObject jSONObjectLIZ = 04jd.LIZLLL().LIZ();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_main_process", 04WQ.LJIIIZ());
            jSONObject.put("block_duration", j);
            jSONObject.put("stack", strLIZJ);
            jSONObject.put("stack_key", "4194302\n");
            jSONObject.put("scene", "launchTrace");
            jSONObject.put("cost_time", j);
            jSONObject.put("method_time", j);
            jSONObject.put(b.a, "launchTrace");
            jSONObject.put("event_type", "lag_drop_frame");
            JSONObject jSONObjectLIZJ = 08gC.LIZ().LIZJ(true);
            jSONObjectLIZJ.put("crash_section", 04WQ.LJII(System.currentTimeMillis()));
            jSONObjectLIZJ.put("trace_type", "launchTrace");
            jSONObjectLIZJ.put("launchMode", String.valueOf(this.LLJJJ));
            jSONObjectLIZJ.put("customLaunchMode", this.LLJJJIL);
            jSONObject.put("custom", jSONObjectLIZ);
            jSONObject.put("filters", jSONObjectLIZJ);
            03Pr.LJIIIZ().LIZJ(new C209000r7o("drop_frame_stack", jSONObject));
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TraceStats@aae3.reportPerfInfo$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TraceStats@aae3.reportPerfInfo$1");
        }
        02xm.LIZIZ("TraceStats@aae3.reportPerfInfo$1");
    }
}
