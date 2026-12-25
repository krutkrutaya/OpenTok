package X;

/* renamed from: X.1VZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C1VZI implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("OptimizerHelper@3f44.blockGcThread$2L");
        if (084t.LIZ.get() && System.currentTimeMillis() - 084t.LJ > ((Number) C1VZH.LIZ.getValue()).intValue() && 084t.LIZIZ.compareAndSet(false, true)) {
            084t.LJ = System.currentTimeMillis();
            084t.LIZIZ(true);
        }
        02xm.LIZIZ("OptimizerHelper@3f44.blockGcThread$2L");
    }
}
