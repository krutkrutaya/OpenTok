package X;

import Y.ARunnableS72S0100000_23_I1;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import org.json.JSONObject;

/* renamed from: X.0q0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC181700q0o implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public /* synthetic */ RunnableC181700q0o(boolean z, JSONObject jSONObject) {
        this.LL = z;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        02xm.LIZ("AsyncGetLogDataRunnable@f222.com_ss_ttvideoengine_log_AsyncGetLogDataRunnable__run$___twin___$2L");
        03y0 r5 = 03y0.instance;
        r5.getClass();
        synchronized (03y0.class) {
            if (jSONObject != null) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addEvent  uploadLog = ");
                sbLIZ.append(z);
                TTVideoEngineLog.d("VideoEventManager", 02y4.LIZIZ(sbLIZ));
                05fo r1 = r5.LLJJIJIL;
                if (r1 != null) {
                    r1.LIZIZ("video_playq", jSONObject);
                } else {
                    if (r5.LL != null) {
                        r5.LLJJIJI.put(jSONObject);
                        r5.LL.onEvent();
                    } else {
                        04KN.LIZIZ("VideoEventManager", "no listener set");
                    }
                    EngineThreadPool.addExecuteTask(new ARunnableS72S0100000_23_I1(jSONObject, 289));
                }
            }
        }
        02xm.LIZIZ("AsyncGetLogDataRunnable@f222.com_ss_ttvideoengine_log_AsyncGetLogDataRunnable__run$___twin___$2L");
    }
}
