package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.heytap.mcssdk.constant.b;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.0r7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC208970r7l implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C0r8U LLJJIJI;

    public RunnableC208970r7l(C0r8U c0r8U, long j) {
        this.LLJJIJI = c0r8U;
        this.LL = j;
    }

    public final void LIZ() {
        C0r8U c0r8U = this.LLJJIJI;
        long j = this.LL;
        c0r8U.getClass();
        try {
            int i = 1Y4h.LIZ;
            String strLIZJ = 1Y4h.LIZJ(SystemClock.uptimeMillis(), 1Y4h.LIZIZ(0L, j));
            if (!TextUtils.isEmpty(strLIZJ)) {
                JSONObject jSONObjectLIZ = 04jd.LIZLLL().LIZ();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("is_main_process", 04WQ.LJIIIZ());
                jSONObject.put("block_duration", 5000L);
                jSONObject.put("stack", strLIZJ);
                jSONObject.put("stack_key", "4194302\n");
                jSONObject.put("scene", "anr");
                jSONObject.put("cost_time", 5000L);
                jSONObject.put("method_time", 5000L);
                jSONObject.put(b.a, "anr");
                jSONObject.put("event_type", "lag_drop_frame");
                JSONObject jSONObjectLIZJ = 08gC.LIZ().LIZJ(true);
                jSONObjectLIZJ.put("crash_section", 04WQ.LJII(System.currentTimeMillis()));
                jSONObjectLIZJ.put("trace_type", "ANR");
                jSONObject.put("custom", jSONObjectLIZ);
                jSONObject.put("filters", jSONObjectLIZJ);
                03Pr.LJIIIZ().LIZJ(new C209000r7o("drop_frame_stack", jSONObject));
            }
        } catch (Throwable unused) {
        }
        Iterator<C209000r7o> it2 = this.LLJJIJI.LJIILJJIL.iterator();
        while (it2.hasNext()) {
            C209000r7o next = it2.next();
            try {
                JSONObjectProtectorUtils.getJSONObject(next.LIZIZ, "filters").put("before_anr", "true");
                next.LIZJ = true;
            } catch (Throwable unused2) {
            }
            03Pr.LJIIIZ().LIZJ(next);
        }
        this.LLJJIJI.LJIILJJIL.clear();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StackThread@c87f.forceReportLogData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StackThread@c87f.forceReportLogData$1");
        }
        02xm.LIZIZ("StackThread@c87f.forceReportLogData$1");
    }
}
