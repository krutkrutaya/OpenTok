package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0WfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC69740WfU implements Runnable {
    public final /* synthetic */ 09MN LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<07QX> LLJJIJIL;
    public final /* synthetic */ 00Iz LLJJJ;
    public final /* synthetic */ 0Iz4 LLJJJIL;
    public final /* synthetic */ 03KJ<List<07QX>> LLJJJJ;

    public RunnableC69740WfU(09MN r1, int i, boolean z, ArrayList<07QX> arrayList, 00Iz r5, 0Iz4 r6, 03KJ<List<07QX>> r7) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final void LIZ() {
        if (this.LL.LJI == this.LLJJIJI) {
            if (this.LLJJIJIIJIL) {
                09MN r1 = this.LL;
                ArrayList<07QX> arrayList = this.LLJJIJIL;
                r1.getClass();
                ArrayList arrayListLIZ = 09MN.LIZ(arrayList);
                09MN r12 = this.LL;
                ArrayList<07QX> arrayList2 = this.LLJJIJIL;
                synchronized (r12) {
                    r12.LJII = arrayList2;
                    r12.LJIIIIZZ = arrayListLIZ;
                }
            } else {
                09MN r13 = this.LL;
                ArrayList<07QX> arrayList3 = this.LLJJIJIL;
                synchronized (r13) {
                    r13.LJII = arrayList3;
                    r13.LJIIIIZZ = 09MN.LIZ(arrayList3);
                }
            }
            this.LL.LIZLLL(this.LLJJJ, this.LLJJJIL, (List) this.LLJJJJ.element, this.LLJJIJIL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PowerDiffer@9633.notifyDiffer$3$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PowerDiffer@9633.notifyDiffer$3$1$1");
        }
        02xm.LIZIZ("PowerDiffer@9633.notifyDiffer$3$1$1");
    }
}
