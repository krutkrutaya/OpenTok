package X;

/* renamed from: X.0wsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230630wsR extends 01eG<InterfaceC231200wtM> implements InterfaceC231200wtM, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final InterfaceC231200wtM LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC233400wwu.class, (String) null);
    public final 03gQ<Boolean> LLJJIJIL;

    static {
        02zt r4 = new 02zt(C230630wsR.class, "chooseMusicComponent", "getChooseMusicComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJJIL = 8;
    }

    public C230630wsR(1SgD r5) {
        this.LL = r5;
        C281620yUg c281620yUg = new C281620yUg(00T8.LIZ(s3().Bt2()), 1);
        03SV r2 = 03SW.LIZ(03M1.LIZ);
        0Bxe.LIZ.getClass();
        this.LLJJIJIL = 07jk.LJJIJLIJ(c281620yUg, r2, 0Bxh.LIZIZ, Boolean.FALSE);
    }

    private final InterfaceC233400wwu s3() {
        return (InterfaceC233400wwu) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    @Override // X.InterfaceC231200wtM
    public void LJFF() {
        s3().lg2(true);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC231200wtM r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC231200wtM
    public 03gQ<Boolean> rG0() {
        return this.LLJJIJIL;
    }
}
