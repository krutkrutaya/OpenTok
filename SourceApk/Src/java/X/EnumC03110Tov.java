package X;

/* renamed from: X.0Tov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC03110Tov {
    Unknown,
    Inner,
    Cross;

    public static final C03120Tow Companion = new Object() { // from class: X.0Tow
    };

    public static EnumC03110Tov valueOf(String str) {
        return (EnumC03110Tov) 07Xq.LIZ(EnumC03110Tov.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbS into() throws 09uT {
        int i = C0Tp8.LIZ[ordinal()];
        if (i == 1) {
            return 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
        }
        if (i == 2) {
            return 0TbS.VAR_LINK_ARCH_TYPE_INNER;
        }
        if (i == 3) {
            return 0TbS.VAR_LINK_ARCH_TYPE_CROSS;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C0Tp8.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        throw new 09uT();
    }
}
