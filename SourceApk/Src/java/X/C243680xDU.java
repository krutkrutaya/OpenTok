package X;

/* renamed from: X.0xDU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243680xDU implements 0oAz<C260700xew>, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 07lr LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C243680xDU.class, "socialMusicApiComponent", "getSocialMusicApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/launch/component/SocialMusicApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public C243680xDU(1SgD r9) {
        this.LL = r9;
        0ykE r7 = 0zd3.LIZ(r9, InterfaceC231200wtM.class, (String) null);
        this.LLJJIJI = r7;
        02zm<Object>[] r6 = LLJJIJIL;
        C281620yUg c281620yUg = new C281620yUg(((InterfaceC231200wtM) r7.getValue(this, r6[0])).rG0(), 16);
        03SV r3 = 03SW.LIZ(03M1.LIZ);
        0Bxe.LIZ.getClass();
        this.LLJJIJIIJIL = 07jk.LJJIJLIJ(c281620yUg, r3, 0Bxh.LIZIZ, new C243710xDX(((Boolean) ((InterfaceC231200wtM) r7.getValue(this, r6[0])).rG0().getValue()).booleanValue()));
    }

    public final void LIZ() {
        ((InterfaceC231200wtM) this.LLJJIJI.getValue(this, LLJJIJIL[0])).LJFF();
    }

    public final void LIZIZ(0oAx r1) {
        0oAw.LIZ(this, r1);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final 03gQ<C243710xDX> getState() {
        return this.LLJJIJIIJIL;
    }
}
