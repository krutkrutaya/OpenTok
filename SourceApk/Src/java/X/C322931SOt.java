package X;

/* renamed from: X.1SOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322931SOt<T> extends 06rN implements 0Inj<T> {
    public final 03D1<T> LL;
    public final 03CB<? super T, ? extends 06rM> LLJJIJI;
    public final boolean LLJJIJIIJIL = false;

    public C322931SOt(05rq r2, 0l0I r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03D3<T> LIZJ() {
        final 03D1<T> r2 = this.LL;
        final 03CB<? super T, ? extends 06rM> r1 = this.LLJJIJI;
        final boolean z = this.LLJJIJIIJIL;
        return new 03wU<T, T>(r2, r1, z) { // from class: X.1SOu
            public final 03CB<? super T, ? extends 06rM> LLJJIJI;
            public final boolean LLJJIJIIJIL;

            {
                this.LLJJIJI = r1;
                this.LLJJIJIIJIL = z;
            }

            public final void LJLIL(03CV<? super T> r5) {
                ((03wU) this).LL.LIZIZ(new C323031SPd(r5, this.LLJJIJI, this.LLJJIJIIJIL));
            }
        };
    }

    public final void LJIL(087J r5) {
        this.LL.LIZIZ(new C323011SPb(r5, this.LLJJIJI, this.LLJJIJIIJIL));
    }
}
