package X;

/* renamed from: X.1SRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323681SRq<T> implements 0AIW {
    public final 0AIM<? super T> LL;
    public final T LLJJIJI;
    public boolean LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C323681SRq(Object obj, C323561SRe c323561SRe) {
        this.LLJJIJI = obj;
        this.LL = c323561SRe;
    }

    public final void cancel() {
    }

    public final void request(long j) {
        if (j <= 0 || this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        0AIM<? super T> r1 = this.LL;
        r1.onNext(this.LLJJIJI);
        r1.onComplete();
    }
}
