package X;

/* renamed from: X.0Uvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28810Uvf<T> implements 03C7 {
    public final /* synthetic */ 046Z<T> LL;

    public C28810Uvf(046g r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.awaitSingleCancellationSafe$2$disposable$2");
        Throwable th = (Throwable) obj;
        if (this.LL.isActive()) {
            046Z<T> r1 = this.LL;
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
        02xm.LIZIZ("CredentialManagerService@16d5.awaitSingleCancellationSafe$2$disposable$2");
    }
}
