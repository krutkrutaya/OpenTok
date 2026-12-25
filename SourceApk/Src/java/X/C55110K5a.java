package X;

/* renamed from: X.0K5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55110K5a<T> extends C0K52<T, T> {
    public final 03wu LLJJIJI;

    public C55110K5a(06YV<T> r1, 03wu r2) {
        super(r1);
        this.LLJJIJI = r2;
    }

    public final void LJIL(C0K4W<? super T> c0k4w) {
        final C56140K8z c56140K8z = new C56140K8z(c0k4w);
        c0k4w.onSubscribe(c56140K8z);
        0843 r3 = c56140K8z.LL;
        03wu r2 = this.LLJJIJI;
        final 06YV<T> r0 = this.LL;
        r3.replace(r2.LIZIZ(new Runnable(c56140K8z, r0) { // from class: X.0K7M
            public final C0K4W<? super T> LL;
            public final 06YV<T> LLJJIJI;

            {
                this.LL = c56140K8z;
                this.LLJJIJI = r0;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LLJJIJI.LIZ(this.LL);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        }));
    }
}
