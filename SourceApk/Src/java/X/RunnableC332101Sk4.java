package X;

/* renamed from: X.1Sk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class RunnableC332101Sk4 implements Runnable {
    public final /* synthetic */ C332161SkA LL;

    public RunnableC332101Sk4(C332161SkA c332161SkA) {
        this.LL = c332161SkA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TextStickerMoveHandler$AutoDismissRunable@2f64.run");
        try {
            C332161SkA c332161SkA = this.LL;
            c332161SkA.LJIIIIZZ = false;
            C332071Sk1 c332071Sk1 = c332161SkA.LJIILL;
            if (c332071Sk1 != null) {
                c332071Sk1.invalidate();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerMoveHandler$AutoDismissRunable@2f64.run");
        }
        02xm.LIZIZ("TextStickerMoveHandler$AutoDismissRunable@2f64.run");
    }
}
