package X;

/* renamed from: X.1ajU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302311ajU extends 0N9o {
    public final C305511aoe LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C302321ajV LLJJIJIL;

    public C302311ajU(C305511aoe c305511aoe, C302321ajV c302321ajV) {
        this.LLJJIJI = c305511aoe;
        this.LLJJIJIL = c302321ajV;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c302321ajV.LLJJIJIIJIL);
        sbLIZ.append('.');
        sbLIZ.append(c305511aoe.getName());
        this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
        c302321ajV.LLJJIJIL.LLJJJJLIIL.LIZIZ(this);
    }

    public final C303091akk LJFF() {
        return this.LLJJIJIL.LLJJIJIL;
    }

    public final String LJI() {
        return this.LLJJIJIIJIL;
    }

    public final 0N9o LJII() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ 0BD1 LJIILIIL() {
        return this.LLJJIJI;
    }

    public final String getName() {
        return this.LLJJIJI.getName();
    }
}
