package X;

/* renamed from: X.0Pfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum EnumC68710Pfj {
    Unknown,
    Guest,
    Host;

    public static final C68770Pfp Companion = new Object() { // from class: X.0Pfp
    };

    public static EnumC68710Pfj valueOf(String str) {
        return (EnumC68710Pfj) 07Xq.LIZ(EnumC68710Pfj.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbC into() throws 09uT {
        int i = 0WoW.LIZ[ordinal()];
        if (i == 1) {
            return 0TbC.VAR_LINKER_USER_TYPE_UNKNOWN;
        }
        if (i == 2) {
            return 0TbC.VAR_LINKER_USER_TYPE_GUEST;
        }
        if (i == 3) {
            return 0TbC.VAR_LINKER_USER_TYPE_HOST;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = 0WoW.LIZ[ordinal()];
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
