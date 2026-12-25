package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.1Mlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212881Mlp implements 03CI {
    public final /* synthetic */ C212891Mlq LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 038Y<String, Long, Boolean, Unit> LIZJ;

    public C212881Mlp(C212891Mlq c212891Mlq, String str, 0guP r3) {
        this.LIZ = c212891Mlq;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Mlr, java.lang.Runnable] */
    public final void run() {
        ILiveOuterService iLiveOuterService;
        07zw r1;
        final C212891Mlq c212891Mlq = this.LIZ;
        String str = this.LIZIZ;
        038Y<String, Long, Boolean, Unit> r12 = this.LIZJ;
        Set set = (Set) ((LinkedHashMap) c212891Mlq.LIZ).get(str);
        if (set != null) {
            set.remove(r12);
            if (set.isEmpty()) {
                c212891Mlq.LIZ.remove(str);
                if (!c212891Mlq.LIZ.isEmpty()) {
                    if (c212891Mlq.LIZJ == null) {
                        ?? r3 = new Runnable() { // from class: X.1Mlr
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("ImLiveCardStatusObserver@8e9e.scheduleSubscriptionSync$1");
                                try {
                                    C212891Mlq c212891Mlq2 = c212891Mlq;
                                    c212891Mlq2.LIZJ = null;
                                    c212891Mlq2.LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("ImLiveCardStatusObserver@8e9e.scheduleSubscriptionSync$1");
                                }
                                02xm.LIZIZ("ImLiveCardStatusObserver@8e9e.scheduleSubscriptionSync$1");
                            }
                        };
                        00fM.LJJZZI(1000L, c212891Mlq.LIZIZ, (Runnable) r3);
                        c212891Mlq.LIZJ = r3;
                        return;
                    }
                    return;
                }
                RunnableC212901Mlr runnableC212901Mlr = c212891Mlq.LIZJ;
                if (runnableC212901Mlr != null) {
                    c212891Mlq.LIZIZ.removeCallbacks(runnableC212901Mlr);
                }
                c212891Mlq.LIZJ = null;
                C212871Mlo c212871Mlo = c212891Mlq.LIZLLL;
                if (c212871Mlo != null && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r1 = iLiveOuterService.T3()) != null) {
                    r1.LJI(c212871Mlo, "live_data_center");
                }
                c212891Mlq.LIZLLL = null;
                c212891Mlq.LIZ();
            }
        }
    }
}
