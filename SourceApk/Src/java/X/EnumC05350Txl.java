package X;

/* renamed from: X.0Txl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC05350Txl {
    Unknown,
    Inner,
    Cross,
    Mixed;

    public static final 0PgB Companion = new 0PgB();

    public static EnumC05350Txl valueOf(String str) {
        return (EnumC05350Txl) 07Xq.LIZ(EnumC05350Txl.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbU into() throws 09uT {
        int i = C0VJ4.LIZ[ordinal()];
        if (i == 1) {
            return 0TbU.VAR_LINKER_MODE_UNKNOWN;
        }
        if (i == 2) {
            return 0TbU.VAR_LINKER_MODE_INNER;
        }
        if (i == 3) {
            return 0TbU.VAR_LINKER_MODE_CROSS;
        }
        if (i == 4) {
            return 0TbU.VAR_LINKER_MODE_MIXED;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C0VJ4.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }
}
