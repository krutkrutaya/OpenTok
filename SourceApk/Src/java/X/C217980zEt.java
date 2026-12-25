package X;

/* renamed from: X.0zEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217980zEt {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C217900zEl LIZ(EnumC218020zEx enumC218020zEx) throws 09uT {
        int i = C218010zEw.LIZ[enumC218020zEx.ordinal()];
        if (i == 1) {
            return new C217900zEl(true, true, false, true);
        }
        if (i == 2 || i == 3) {
            return new C217900zEl(false, false, true, true);
        }
        if (i == 4) {
            return new C217900zEl(false, false, false, false);
        }
        throw new 09uT();
    }
}
