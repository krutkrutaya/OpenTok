package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.monitor.collector.LockMonitorManager;
import com.heytap.mcssdk.constant.b;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC208940r7i implements Runnable {
    public boolean LL;
    public boolean LLJJIJI;
    public final long[] LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final long LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final 07kG LLJJL;
    public final C0q25[] LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final Map<String, String> LLJLIL;

    public RunnableC208940r7i(String str, long[] jArr, long j, long j2, long j3, String str2, long j4, 07kG r12, C0q25[] c0q25Arr, boolean z, Map map) {
        this.LLJJJJ = str;
        this.LLJJJ = j2;
        this.LLJJIJIL = j;
        this.LLJJIJIIJIL = jArr;
        this.LLJJJIL = j3;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = j4;
        this.LLJJL = r12;
        this.LLJJLIIIJLLLLLLLZ = c0q25Arr;
        this.LLJL = z;
        this.LLJLIL = map;
    }

    /* JADX WARN: Type inference failed for: r0v61, types: [X.0r7k] */
    public final void LIZ() throws JSONException, InterruptedException {
        try {
            LinkedList linkedList = new LinkedList();
            long[] jArr = this.LLJJIJIIJIL;
            if (jArr.length > 0) {
                1Vr6.LJFF(jArr, linkedList, this.LLJJJIL);
                1Vr6.LJII(linkedList, (C208960r7k) new Object() { // from class: X.0r7k
                });
            }
            if (linkedList.size() > 2) {
                StringBuilder sb = new StringBuilder();
                long jMax = Math.max(this.LLJJJ, 1Vr6.LJ(linkedList, sb));
                Object objLIZJ = 1Vr6.LIZJ(linkedList);
                JSONObject jSONObject = new JSONObject();
                String string = sb.toString();
                07kG r2 = this.LLJJL;
                if (r2 != null) {
                    if (!TextUtils.isEmpty("uuid")) {
                        r2.LJIIL = "uuid";
                    }
                    if (!TextUtils.isEmpty(string)) {
                        r2.LJIIJJI = string;
                    }
                }
                jSONObject.put("stack", string);
                jSONObject.put("stack_key", objLIZJ);
                jSONObject.put("scene", this.LLJJJJ);
                jSONObject.put("cost_time", jMax);
                jSONObject.put("cpu_cost", this.LLJJIJIL);
                jSONObject.put("method_time", jMax);
                04jd r9 = 04jd.LIZLLL();
                long j = this.LLJJJIL;
                JSONObject jSONObjectLIZIZ = r9.LIZIZ(j - this.LLJJJ, j);
                long j2 = this.LLJJJIL;
                jSONObjectLIZIZ.put("lock_monitor", LockMonitorManager.dumpLockInfo(j2 - this.LLJJJ, j2));
                int i = 1Y4h.LIZ;
                long j3 = this.LLJJJIL;
                String strLIZJ = 1Y4h.LIZJ(SystemClock.uptimeMillis(), 1Y4h.LIZIZ(j3 - this.LLJJJ, j3));
                if (04Z5.LLJLLIL) {
                    strLIZJ = C201550qr9.LIZ(new C201560qrA(strLIZJ, jMax));
                    C201550qr9.LIZ.clear();
                    04Z5.LLJLLIL = false;
                } else {
                    C201560qrA c201560qrA = new C201560qrA(strLIZJ, jMax);
                    if (C201550qr9.LIZ == null) {
                        C201550qr9.LIZ = new LinkedBlockingQueue<>(10);
                    }
                    try {
                        if (C201550qr9.LIZ.size() == 10) {
                            C201550qr9.LIZ.take();
                        }
                        C201550qr9.LIZ.put(c201560qrA);
                    } catch (InterruptedException unused) {
                    }
                }
                jSONObjectLIZIZ.put("evil_method", strLIZJ);
                jSONObject.put(b.a, 04Zi.LIZ(this.LLJJJJJIL));
                jSONObject.put("timestamp", this.LLJJJIL);
                jSONObject.put("event_type", "lag_drop_frame");
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("crash_section", 04WQ.LJII(this.LLJJJJLIIL));
                jSONObject2.put("block_frame", String.valueOf(this.LLJJIJI));
                jSONObject2.put("block_input", String.valueOf(this.LL));
                jSONObject2.put("trace_type", b.a);
                Map<String, String> map = this.LLJLIL;
                if (map != null && !map.isEmpty()) {
                    for (Map.Entry<String, String> entry : this.LLJLIL.entrySet()) {
                        jSONObject2.put(entry.getKey(), entry.getValue());
                    }
                }
                if (04Z5.LLJLL) {
                    jSONObjectLIZIZ.put("dmt_stack_completion", C0q25.LIZ(this.LLJJLIIIJLLLLLLLZ));
                    jSONObject2.put("has_dmt_stack_completion", String.valueOf(!((ArrayList) r2).isEmpty()));
                }
                jSONObject.put("custom", jSONObjectLIZIZ);
                jSONObject.put("filters", jSONObject2);
                C209000r7o c209000r7o = new C209000r7o("drop_frame_stack", jSONObject);
                if (this.LLJL) {
                    c209000r7o.LIZJ = true;
                }
                03Pr.LJIIIZ().LIZJ(c209000r7o);
                final String str = "evil_method_end";
                04as.LIZ.LIZJ(new Runnable() { // from class: X.0r7j
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("EvilMethodTracer@dccf.reportEvilMethod$1");
                        try {
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("evil_method_section", str);
                            03Pr.LJIIIZ().LIZJ(new C209080r7w("evil_method_tracing", 0, null, jSONObject3, null, null));
                        } catch (JSONException unused2) {
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                        02xm.LIZIZ("EvilMethodTracer@dccf.reportEvilMethod$1");
                    }
                });
            }
        } catch (Exception unused2) {
            final String str2 = "evil_method_analyse_exception";
            04as.LIZ.LIZJ(new Runnable() { // from class: X.0r7j
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("EvilMethodTracer@dccf.reportEvilMethod$1");
                    try {
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("evil_method_section", str2);
                        03Pr.LJIIIZ().LIZJ(new C209080r7w("evil_method_tracing", 0, null, jSONObject3, null, null));
                    } catch (JSONException unused22) {
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                    02xm.LIZIZ("EvilMethodTracer@dccf.reportEvilMethod$1");
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EvilMethodTracer$AnalyseTask@1a1.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EvilMethodTracer$AnalyseTask@1a1.run");
        }
        02xm.LIZIZ("EvilMethodTracer$AnalyseTask@1a1.run");
    }
}
