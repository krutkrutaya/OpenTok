package X;

/* renamed from: X.1SOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322781SOe<T> extends 03wU<T, T> {
    public final long LLJJIJI;

    public C322781SOe(03D3 r3) {
        super(r3);
        this.LLJJIJI = Long.MAX_VALUE;
    }

    public final void LJLIL(03CV<? super T> r11) {
        0843 r8 = new 0843();
        r11.onSubscribe(r8);
        long j = this.LLJJIJI;
        new C322771SOd(r11, j != Long.MAX_VALUE ? j - 1 : Long.MAX_VALUE, r8, ((03wU) this).LL).LIZ();
    }
}
