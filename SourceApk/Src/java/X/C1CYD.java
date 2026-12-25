package X;

/* renamed from: X.1CYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CYD implements Runnable {
    public final /* synthetic */ 0FBI LL;

    public C1CYD(0FBI r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HeroAnimOwner@7bc2.applyFakeSharedElementEnter$1");
        try {
            0FBI r0 = this.LL;
            r0.LIZ.setAnimation(r0.LJ);
            this.LL.LIZ.requestLayout();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeroAnimOwner@7bc2.applyFakeSharedElementEnter$1");
        }
        02xm.LIZIZ("HeroAnimOwner@7bc2.applyFakeSharedElementEnter$1");
    }
}
