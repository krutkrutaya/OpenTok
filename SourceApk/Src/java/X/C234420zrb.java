package X;

/* renamed from: X.0zrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234420zrb implements InterfaceC235860ztv {
    public static final C234420zrb LIZ = new C234420zrb();

    @Override // X.InterfaceC235860ztv
    public final Object LIZ(C234410zra c234410zra, 03z4<? super InterfaceC234910zsO> r4) {
        return C232630zoi.LIZ[C232570zoc.LIZIZ().ordinal()] == 5 ? new C235100zsh(C234750zs8.LIZ.LIZJ()) : new C235920zu1(null);
    }

    @Override // X.InterfaceC235860ztv
    public final boolean LIZIZ() {
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC235860ztv
    public final InterfaceC234730zs6 LIZJ(C234410zra c234410zra) throws 09uT {
        switch (C232630zoi.LIZ[C232570zoc.LIZIZ().ordinal()]) {
            case 1:
            case 2:
                return null;
            case 3:
                return C234820zsF.LIZ;
            case 4:
                return C235040zsb.LIZ;
            case 5:
                return new C234630zrw(C234750zs8.LIZ.LIZJ());
            case 6:
                return new C234620zrv(EnumC125190gXY.FIXTURE_DISABLED);
            case 7:
                return new C234650zry();
            case 8:
                return C234840zsH.LIZ;
            default:
                throw new 09uT();
        }
    }
}
