package X;

/* renamed from: X.0qox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC200190qox implements Runnable {
    public final /* synthetic */ 03Nu LL;

    public RunnableC200190qox(03Nu r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlaySessionV5@23a8.<init>$2$onReleaseDone$1");
        try {
            03La r1 = this.LL.LIZIZ;
            r1.LJIIIZ = false;
            r1.LJIIJ = true;
            0Fq1.INS.runOnMain(new 0QAM(this));
            03Nu r0 = this.LL;
            03MK r2 = r0.LIZ;
            if (r2 != null) {
                03La r12 = r0.LIZIZ;
                r2.LJJJLZIJ(r12, r12.LIZJ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaySessionV5@23a8.<init>$2$onReleaseDone$1");
        }
        02xm.LIZIZ("PlaySessionV5@23a8.<init>$2$onReleaseDone$1");
    }
}
