package X;

/* renamed from: X.1Gnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263901Gnw {
    public static final EnumC263891Gnv LIZ(int i, int i2) {
        return i == 0 ? i2 == 1 ? EnumC263891Gnv.ONLY : EnumC263891Gnv.FIRST : i == i2 - 1 ? EnumC263891Gnv.LAST : EnumC263891Gnv.MIDDLE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZIZ(035H r4, EnumC263891Gnv enumC263891Gnv) throws 09uT {
        int i = C263911Gnx.LIZ[enumC263891Gnv.ordinal()];
        if (i == 1) {
            r4.LJ(true, false);
            return;
        }
        if (i == 2) {
            r4.LJ(false, true);
        } else if (i == 3) {
            r4.LJ(false, false);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            r4.LJ(true, true);
        }
    }
}
