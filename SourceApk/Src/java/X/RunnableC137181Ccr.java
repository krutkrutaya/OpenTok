package X;

import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Ccr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC137181Ccr implements Runnable {
    public final /* synthetic */ 0Ssm LL;
    public final /* synthetic */ List<07QX> LLJJIJI;

    public RunnableC137181Ccr(0Ssm r1, List<? extends 07QX> list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final void LIZ() {
        0StY viewItemOperator;
        0StY viewItemOperator2;
        09MF state;
        0StY viewItemOperator3;
        09MF state2;
        08Q8 r0 = this.LL.LLJJJJJIL;
        if (r0 != null && (viewItemOperator3 = r0.getViewItemOperator()) != null && (state2 = viewItemOperator3.getState()) != null) {
            state2.LJFF((Runnable) null);
        }
        08Q8 r02 = this.LL.LLJJJJJIL;
        if (r02 != null && (viewItemOperator2 = r02.getViewItemOperator()) != null && (state = viewItemOperator2.getState()) != null) {
            state.LJIILL(this.LLJJIJI, (Runnable) null);
        }
        08Q8 r1 = this.LL.LLJJJJJIL;
        if (r1 != null) {
            r1.setCurrentItem(0);
        }
        08Q8 r03 = this.LL.LLJJJJJIL;
        if (r03 != null && (viewItemOperator = r03.getViewItemOperator()) != null) {
            C1N13 c1n13 = new C1N13();
            c1n13.LIZ = this.LLJJIJI.size() - 1;
            viewItemOperator.LJII(c1n13);
        }
        if (this.LLJJIJI.size() > 1) {
            0Ssm r3 = this.LL;
            040A.LIZLLL(r3.LLJL, (CoroutineContext) null, (040F) null, new C1BzP(r3, null), 3);
            C220206kK c220206kK = r3.LLJLIL;
            if (c220206kK != null) {
                c220206kK.start();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECBillboardContentView@5ff7.showTemplate$3$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECBillboardContentView@5ff7.showTemplate$3$1");
        }
        02xm.LIZIZ("ECBillboardContentView@5ff7.showTemplate$3$1");
    }
}
