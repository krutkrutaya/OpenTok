package X;

import Y.ARunnableS8S1200000_23_I1;
import android.app.Activity;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0r8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209250r8n extends C209290r8r {
    public final /* synthetic */ C209240r8m LL = C209240r8m.LJI;

    @Override // X.C209290r8r, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        boolean serviceSwitch = 07p1.LIZ.getServiceSwitch("activity_leak_switch");
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("activity_leak_switch : ");
            sbLIZ.append(serviceSwitch);
            02y4.LIZIZ(sbLIZ);
        }
        if (serviceSwitch) {
            String string = UUID.randomUUID().toString();
            ((CopyOnWriteArraySet) this.LL.LIZJ).add(string);
            C209270r8p c209270r8p = new C209270r8p(activity, string, this.LL.LIZIZ);
            this.LL.getClass();
            String localClassName = activity.getLocalClassName();
            if (04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Wait Check Leak:");
                sbLIZ2.append(localClassName);
                02y4.LIZIZ(sbLIZ2);
            }
            C209240r8m c209240r8m = this.LL;
            if (c209240r8m.LJFF == null) {
                c209240r8m.LJFF = 04bA.LIZ;
            }
            if (c209240r8m.LJFF != null) {
                04bD r6 = c209240r8m.LJFF;
                04bS r5 = new 04bS(04bL.LIGHT_WEIGHT, new ARunnableS8S1200000_23_I1(c209270r8p, c209240r8m, localClassName, 7), "LeakCheck-Thread");
                if (c209240r8m.LJ <= 0) {
                    c209240r8m.LJ = 60000L;
                }
                r6.LJIIIIZZ(r5, c209240r8m.LJ);
            }
        }
    }
}
