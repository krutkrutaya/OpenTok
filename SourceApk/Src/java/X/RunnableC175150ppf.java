package X;

import android.content.Context;
import com.ss.android.ugc.aweme.performanceopt.prefetch.PrefetchServiceImpl;

/* renamed from: X.0ppf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC175150ppf implements Runnable {
    public final /* synthetic */ PrefetchServiceImpl LL;
    public final /* synthetic */ C175140ppe LLJJIJI;
    public final /* synthetic */ 0EVb LLJJIJIIJIL;

    public RunnableC175150ppf(PrefetchServiceImpl prefetchServiceImpl, C175140ppe c175140ppe, 0EVb r3) {
        this.LL = prefetchServiceImpl;
        this.LLJJIJI = c175140ppe;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        boolean zLJ;
        C175140ppe c175140ppeLIZ;
        boolean z;
        long jLJI;
        boolean z2;
        Integer numValueOf;
        boolean zLJFF;
        Long l;
        0EVb r13;
        0EVb r132;
        int i;
        Context context = (Context) this.LL.LIZJ.invoke();
        PrefetchServiceImpl prefetchServiceImpl = this.LL;
        Object obj = prefetchServiceImpl.LJIIIIZZ;
        C175140ppe c175140ppe = this.LLJJIJI;
        synchronized (obj) {
            zLJ = prefetchServiceImpl.LJ();
            c175140ppeLIZ = prefetchServiceImpl.LIZ.LIZ(c175140ppe.LIZ);
            z = c175140ppeLIZ != null && c175140ppeLIZ.LIZJ == 2 && c175140ppe.LIZJ == 2 && c175140ppeLIZ.LIZIZ == c175140ppe.LIZIZ && c175140ppeLIZ.LIZLLL == c175140ppe.LIZLLL && c175140ppeLIZ.LJ == c175140ppe.LJ && c175140ppeLIZ.LJFF == c175140ppe.LJFF && c175140ppeLIZ.LJI == c175140ppe.LJI && c175140ppeLIZ.LJIIJ == c175140ppe.LJIIJ;
            jLJI = prefetchServiceImpl.LJI(c175140ppe.LIZ);
            prefetchServiceImpl.LIZ.LJFF(c175140ppe, !z);
            prefetchServiceImpl.LJIIL.put(c175140ppe.LIZ, Integer.valueOf(c175140ppe.LIZIZ));
            z2 = c175140ppe.LJIIJ && !((Boolean) prefetchServiceImpl.LJ.invoke()).booleanValue();
            if (c175140ppeLIZ == null || (i = c175140ppeLIZ.LIZIZ) == c175140ppe.LIZIZ) {
                numValueOf = null;
            } else {
                numValueOf = Integer.valueOf(i);
                zLJFF = numValueOf != null ? prefetchServiceImpl.LJFF(numValueOf.intValue(), c175140ppe.LIZ) : true;
            }
        }
        if (zLJ) {
            this.LL.LJII();
        }
        if (z2) {
            if (numValueOf != null && (r132 = (0EVb) this.LL.LIZIZ.get(numValueOf)) != null) {
                r132.LJ(context, this.LLJJIJI.LIZ, zLJFF, false, true);
            }
            this.LLJJIJIIJIL.LIZIZ(context, this.LLJJIJI.LIZ);
            return;
        }
        if (z && this.LLJJIJIIJIL.LIZJ(context, this.LLJJIJI.LIZ)) {
            0EM9 r4 = PrefetchServiceImpl.LJIIZILJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("schedule skipped OS reschedule (active same config) task=");
            sbLIZ.append(this.LLJJIJI.LIZ);
            sbLIZ.append(" intervalSec=");
            sbLIZ.append(this.LLJJIJI.LIZLLL);
            02y4.LIZIZ(sbLIZ);
            r4.getClass();
            return;
        }
        if (this.LLJJIJIIJIL.LIZLLL(context, this.LLJJIJI)) {
            0EM9 r6 = PrefetchServiceImpl.LJIIZILJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("schedule succeeded task=");
            sbLIZ2.append(this.LLJJIJI.LIZ);
            sbLIZ2.append(" engine=");
            sbLIZ2.append(this.LLJJIJI.LIZIZ);
            sbLIZ2.append(" intervalSec=");
            sbLIZ2.append(this.LLJJIJI.LIZLLL);
            02y4.LIZIZ(sbLIZ2);
            r6.getClass();
            if (numValueOf == null || (r13 = (0EVb) this.LL.LIZIZ.get(numValueOf)) == null) {
                return;
            }
            r13.LJ(context, this.LLJJIJI.LIZ, zLJFF, false, true);
            return;
        }
        PrefetchServiceImpl prefetchServiceImpl2 = this.LL;
        Object obj2 = prefetchServiceImpl2.LJIIIIZZ;
        C175140ppe c175140ppe2 = this.LLJJIJI;
        synchronized (obj2) {
            String str = c175140ppe2.LIZ;
            if (0 < jLJI && (l = (Long) prefetchServiceImpl2.LJIILIIL.get(str)) != null && l.longValue() == jLJI) {
                if (c175140ppeLIZ != null) {
                    prefetchServiceImpl2.LIZ.LJFF(c175140ppeLIZ, false);
                    prefetchServiceImpl2.LJIIL.put(c175140ppe2.LIZ, Integer.valueOf(c175140ppeLIZ.LIZIZ));
                } else {
                    prefetchServiceImpl2.LIZ.LIZLLL(c175140ppe2.LIZ);
                    prefetchServiceImpl2.LJIIL.remove(c175140ppe2.LIZ);
                }
            }
        }
        0EM9 r2 = PrefetchServiceImpl.LJIIZILJ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Failed to schedule prefetch task=");
        sbLIZ3.append(this.LLJJIJI.LIZ);
        sbLIZ3.append("; rolled back persisted state");
        02y4.LIZIZ(sbLIZ3);
        r2.getClass();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrefetchServiceImpl@66ec.schedule$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrefetchServiceImpl@66ec.schedule$1");
        }
        02xm.LIZIZ("PrefetchServiceImpl@66ec.schedule$1");
    }
}
