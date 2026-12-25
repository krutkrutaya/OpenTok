package X;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1SPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPN<T> implements 08k1<T> {
    public final 0843 LL;
    public final 08k1<? super T> LLJJIJI;
    public final /* synthetic */ C1SPM LLJJIJIIJIL;

    public C1SPN(C1SPM c1spm, 0843 r2, 08k1<? super T> r3) {
        this.LLJJIJIIJIL = c1spm;
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final void onError(final Throwable th) {
        0843 r6 = this.LL;
        C1SPM c1spm = this.LLJJIJIIJIL;
        r6.replace(c1spm.LLJJIJIL.LIZJ(new Runnable(th) { // from class: X.1SPP
            public final Throwable LL;

            {
                this.LL = th;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LLJJIJI.LLJJIJI.onError(this.LL);
                } catch (Throwable th2) {
                    if (!08pR.LIZ(th2)) {
                        throw th2;
                    }
                }
            }
        }, c1spm.LLJJJ ? c1spm.LLJJIJI : 0L, c1spm.LLJJIJIIJIL));
    }

    public final void onSubscribe(03Bu r2) {
        this.LL.replace(r2);
    }

    public final void onSuccess(final T t) {
        0843 r5 = this.LL;
        C1SPM c1spm = this.LLJJIJIIJIL;
        r5.replace(c1spm.LLJJIJIL.LIZJ(new Runnable(t) { // from class: X.1SPO
            public final T LL;

            {
                this.LL = t;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LLJJIJI.LLJJIJI.onSuccess(this.LL);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        }, c1spm.LLJJIJI, c1spm.LLJJIJIIJIL));
    }
}
