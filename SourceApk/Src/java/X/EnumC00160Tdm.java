package X;

/* renamed from: X.0Tdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC00160Tdm {
    Unknown,
    RoomModel,
    Sei;

    public static final C00170Tdn Companion = new Object() { // from class: X.0Tdn
    };

    public static EnumC00160Tdm valueOf(String str) {
        return (EnumC00160Tdm) 07Xq.LIZ(EnumC00160Tdm.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TaL into() throws 09uT {
        int i = C34390VBd.LIZ[ordinal()];
        if (i == 1) {
            return 0TaL.VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_UNKNOWN;
        }
        if (i == 2) {
            return 0TaL.VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_ROOM_MODEL;
        }
        if (i == 3) {
            return 0TaL.VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_SEI;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C34390VBd.LIZ[ordinal()];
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
