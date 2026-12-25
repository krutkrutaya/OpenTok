package X;

/* renamed from: X.1Tfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282921Tfm<Target> extends AbstractC282821Tfc<Target, Integer> {
    public final InterfaceC281181TYu<Target, Integer> LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final InterfaceC283021Tfw<Target> LIZLLL;
    public final int LJ;

    public C282921Tfm(C282811Tfb c282811Tfb, int i, Integer num, C1TgS c1TgS, int i2) {
        int i3;
        String str = (i2 & 8) != 0 ? c282811Tfb.LIZIZ : null;
        num = (i2 & 16) != 0 ? null : num;
        c1TgS = (i2 & 32) != 0 ? null : c1TgS;
        this.LIZ = c282811Tfb;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = c1TgS;
        if (i < 10) {
            i3 = 1;
        } else if (i < 100) {
            i3 = 2;
        } else {
            if (i >= 1000) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Max value ");
                sbLIZ.append(i);
                sbLIZ.append(" is too large");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            i3 = 3;
        }
        this.LJ = i3;
    }

    @Override // X.C1TfZ
    public final InterfaceC281181TYu<Target, Integer> LIZ() {
        return this.LIZ;
    }

    @Override // X.C1TfZ
    public final /* bridge */ /* synthetic */ Object getDefaultValue() {
        return this.LIZJ;
    }

    @Override // X.C1TfZ
    public final String getName() {
        return this.LIZIZ;
    }

    @Override // X.C1TfZ
    public final InterfaceC283021Tfw<Target> getSign() {
        return this.LIZLLL;
    }
}
