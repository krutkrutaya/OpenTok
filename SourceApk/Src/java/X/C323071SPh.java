package X;

/* renamed from: X.1SPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323071SPh extends 03D3<Integer> {
    public final int LL;
    public final long LLJJIJI;

    public C323071SPh(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i + i2;
    }

    public final void LJLIL(03CV<? super Integer> r14) {
        03Bu c323061SPg = new C323061SPg(r14, this.LL, this.LLJJIJI);
        r14.onSubscribe(c323061SPg);
        if (c323061SPg.LLJJIJIL) {
            return;
        }
        03CV<? super Integer> r6 = c323061SPg.LL;
        long j = c323061SPg.LLJJIJI;
        for (long j2 = c323061SPg.LLJJIJIIJIL; j2 != j && c323061SPg.get() == 0; j2++) {
            r6.onNext(Integer.valueOf((int) j2));
        }
        if (c323061SPg.get() == 0) {
            c323061SPg.lazySet(1);
            r6.onComplete();
        }
    }
}
