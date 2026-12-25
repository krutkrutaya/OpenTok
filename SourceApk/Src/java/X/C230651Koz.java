package X;

/* renamed from: X.1Koz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230651Koz<T> implements 0ION {
    public final /* synthetic */ 0TEn LL;

    public C230651Koz(0TEn r1) {
        this.LL = r1;
    }

    public final void subscribe(0IOL<C230951KpT> r3) {
        C230951KpT c230951KpTLJFF = C230941KpS.LIZIZ.LIZ().LJFF(this.LL.LIZJ);
        if (c230951KpTLJFF == null) {
            r3.onError(new C230661Kp0());
        } else {
            r3.onSuccess(c230951KpTLJFF);
        }
    }
}
