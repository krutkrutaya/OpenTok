package X;

/* renamed from: X.1Tfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282931Tfn<Target, Type> extends AbstractC282821Tfc<Target, Type> {
    public final InterfaceC281181TYu<Target, Type> LIZ;
    public final String LIZIZ;
    public final Type LIZJ;
    public final InterfaceC283021Tfw<Target> LIZLLL;

    public C282931Tfn(C282811Tfb c282811Tfb, 0dvF r5, int i) {
        String str = (i & 2) != 0 ? c282811Tfb.LIZIZ : null;
        r5 = (i & 4) != 0 ? (Type) null : r5;
        this.LIZ = c282811Tfb;
        this.LIZIZ = str;
        this.LIZJ = (Type) r5;
        this.LIZLLL = null;
    }

    @Override // X.C1TfZ
    public final InterfaceC281181TYu<Target, Type> LIZ() {
        return this.LIZ;
    }

    @Override // X.C1TfZ
    public final Type getDefaultValue() {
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
