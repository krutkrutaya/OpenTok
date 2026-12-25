package X;

/* renamed from: X.1aGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC284431aGe {
    Json,
    Protobuf;

    public static final C284451aGg Companion = new Object() { // from class: X.1aGg
    };

    public static EnumC284431aGe valueOf(String str) {
        return (EnumC284431aGe) 07Xq.LIZ(EnumC284431aGe.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tc6 into() throws 09uT {
        int i = C284441aGf.LIZ[ordinal()];
        if (i == 1) {
            return 0Tc6.VAR_LINK_MIC_ENCODE_TYPE_JSON;
        }
        if (i == 2) {
            return 0Tc6.VAR_LINK_MIC_ENCODE_TYPE_PROTOBUF;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C284441aGf.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
