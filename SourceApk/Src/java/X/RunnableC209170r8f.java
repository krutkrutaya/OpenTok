package X;

/* renamed from: X.0r8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC209170r8f implements Runnable {
    public final /* synthetic */ 04Z5 LL;

    public RunnableC209170r8f(04Z5 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EvilMethodTracer@dccf.onRefresh$2");
        try {
            04Z5 r1 = this.LL;
            synchronized (r1) {
                if (r1.LLJJJJ) {
                    if (!04Z5.LLJLIL) {
                        04YB.LJJIIZ.LJIIZILJ(r1);
                        r1.LLJJJJ = false;
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("EvilMethodTracer@dccf.onRefresh$2");
    }
}
