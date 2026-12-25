package X;

/* renamed from: X.07oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC362507oL implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 07Dw<S> LLJJIJI;
    public final /* synthetic */ S LLJJIJIIJIL;

    public RunnableC362507oL(String str, 07Dw<S> r2, S s) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = s;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseStateAgent@b55d.syncState$1");
        try {
            this.LLJJIJI.LIZIZ.LIZIZ(this.LLJJIJIIJIL, this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseStateAgent@b55d.syncState$1");
        }
        02xm.LIZIZ("BaseStateAgent@b55d.syncState$1");
    }
}
