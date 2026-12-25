package X;

/* renamed from: X.0Su2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194600Su2 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final EnumC194620Su4 LIZ(C0SO4 c0so4) throws 09uT {
        int i = C194610Su3.LIZ[c0so4.ordinal()];
        if (i == 1) {
            return EnumC194620Su4.GRAY;
        }
        if (i == 2) {
            return EnumC194620Su4.COLORFUL;
        }
        if (i == 3) {
            return EnumC194620Su4.HIGHLIGHT;
        }
        if (i == 4) {
            return EnumC194620Su4.DEFAULT;
        }
        throw new 09uT();
    }
}
