package X;

/* renamed from: X.08tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C651708tt<T> extends 06pK<T> {
    public final 06pG<? extends T> LL;
    public final AbstractC239103wu LLJJIJI;

    public C651708tt(06pG<? extends T> r1, AbstractC239103wu abstractC239103wu) {
        this.LL = r1;
        this.LLJJIJI = abstractC239103wu;
    }

    public final void LJJIJIIJIL(InterfaceC590508k1<? super T> interfaceC590508k1) {
        RunnableC666808wK runnableC666808wK = new RunnableC666808wK(interfaceC590508k1, this.LL);
        interfaceC590508k1.onSubscribe(runnableC666808wK);
        runnableC666808wK.LLJJIJI.replace(this.LLJJIJI.LIZIZ(runnableC666808wK));
    }
}
