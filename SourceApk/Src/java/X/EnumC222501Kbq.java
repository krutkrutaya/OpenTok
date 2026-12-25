package X;

/* renamed from: X.1Kbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC222501Kbq {
    Proto,
    Json;

    public static final C222521Kbs Companion = new Object() { // from class: X.1Kbs
    };

    public static EnumC222501Kbq valueOf(String str) {
        return (EnumC222501Kbq) C309207Xq.LIZ(EnumC222501Kbq.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC234401Kv2 into() throws 09uT {
        int i = C222511Kbr.LIZ[ordinal()];
        if (i == 1) {
            return EnumC234401Kv2.VAR_LINK_MIC_DATA_TYPE_PROTO;
        }
        if (i == 2) {
            return EnumC234401Kv2.VAR_LINK_MIC_DATA_TYPE_JSON;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C222511Kbr.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
