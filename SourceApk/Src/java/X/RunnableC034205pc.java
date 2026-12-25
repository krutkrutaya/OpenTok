package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.05pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC034205pc implements Runnable {
    public final /* synthetic */ 0309 LL;

    public RunnableC034205pc(0309 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        03Xk r2 = this.LL.type();
        03Vl.LIZ.getClass();
        03Vl.LIZJ.LIZ(r2, this.LL);
        ExecutorService executorServiceLJ = 03U7.LJ(03Xk.P0);
        final 0309 r0 = this.LL;
        executorServiceLJ.execute(new Runnable() { // from class: X.05q4
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ReqP0Trigger@724b.commit$1$1");
                try {
                    03Vl.LIZ.getClass();
                    03Vl.LIZJ.LIZLLL(r0, 03oj.LIZIZ());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ReqP0Trigger@724b.commit$1$1");
                }
                02xm.LIZIZ("ReqP0Trigger@724b.commit$1$1");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ReqP0Trigger@724b.commit$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReqP0Trigger@724b.commit$1");
        }
        02xm.LIZIZ("ReqP0Trigger@724b.commit$1");
    }
}
