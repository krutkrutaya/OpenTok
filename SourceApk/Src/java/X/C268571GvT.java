package X;

/* renamed from: X.1GvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268571GvT {
    public static EnumC268561GvS LIZ(int i, EnumC268561GvS enumC268561GvS) {
        EnumC268561GvS enumC268561GvS2 = EnumC268561GvS.typeCache.get(Integer.valueOf(i));
        if (enumC268561GvS2 != null) {
            return enumC268561GvS2;
        }
        if (enumC268561GvS == EnumC268561GvS.INVALID) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[WARN] unknown IdentityType: ");
            sbLIZ.append(i);
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
        }
        return enumC268561GvS;
    }

    public final boolean LIZJ(int i) {
        EnumC268561GvS enumC268561GvS = EnumC268561GvS.INVALID;
        getClass();
        return LIZ(i, enumC268561GvS) == EnumC268561GvS.IDENTITY_CREATOR;
    }
}
