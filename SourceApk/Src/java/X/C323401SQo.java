package X;

/* renamed from: X.1SQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323401SQo<T> extends 0CvQ<T, T> {
    public final 03wu LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C323401SQo(05pN<T> r1, 03wu r2, boolean z) {
        super(r1);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = z;
    }

    public final void LJIILLIIL(0AIM<? super T> r5) {
        03yJ r3 = this.LLJJIJIIJIL.LIZ();
        RunnableC323381SQm runnableC323381SQm = new RunnableC323381SQm(r5, r3, ((0CvQ) this).LLJJIJI, this.LLJJIJIL);
        r5.onSubscribe(runnableC323381SQm);
        r3.LIZIZ(runnableC323381SQm);
    }
}
