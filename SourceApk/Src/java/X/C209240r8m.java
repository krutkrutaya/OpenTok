package X;

import Y.ARunnableS52S0200000_23_I1;
import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.ReferenceQueue;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* renamed from: X.0r8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209240r8m {
    public static final C209240r8m LJI = new C209240r8m();
    public static boolean LJII = false;
    public BPEAHandler LIZ;
    public ReferenceQueue<Object> LIZIZ;
    public Set<String> LIZJ;
    public 0Puh LIZLLL;
    public long LJ;
    public volatile 04bD LJFF;

    public static void LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Runtime.getRuntime().gc();
        try {
            Thread.sleep(100L);
            System.runFinalization();
            if (04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GC time done, cost: ");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ.append(" ms.");
                02y4.LIZIZ(sbLIZ);
            }
        } catch (InterruptedException unused) {
            throw new AssertionError();
        }
    }

    public final void LIZ(C209270r8p c209270r8p, String str) {
        BPEAHandler bPEAHandler;
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Leak:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        Activity activity = (Activity) c209270r8p.get();
        if (activity == null) {
            return;
        }
        if (this.LIZLLL.LIZLLL && (bPEAHandler = this.LIZ) != null) {
            00fM.LJJLJ(bPEAHandler, new ARunnableS52S0200000_23_I1(c209270r8p, this, 81));
        }
        if (this.LIZLLL.LIZJ) {
            String name = activity.getClass().getName();
            boolean serviceSwitch = 07p1.LIZ.getServiceSwitch("activity_leak_event");
            if (04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("activity_leak_event : ");
                sbLIZ2.append(serviceSwitch);
                02y4.LIZIZ(sbLIZ2);
            }
            if (serviceSwitch && !TextUtils.isEmpty(name)) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(name, 1);
                    03Pr.LJIIIZ().LIZJ(new C209080r7w("activity_leak_event", 0, null, jSONObject, null, null));
                } catch (Exception unused) {
                }
            }
            if (04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("upload leak activity:");
                sbLIZ3.append(activity.getLocalClassName());
                02y4.LIZIZ(sbLIZ3);
            }
        }
        ((CopyOnWriteArraySet) this.LIZJ).remove(c209270r8p.LIZ);
        InterfaceC109550dr1 interfaceC109550dr1 = this.LIZLLL.LJ;
        if (interfaceC109550dr1 != null) {
            interfaceC109550dr1.LIZ(activity);
        }
    }
}
