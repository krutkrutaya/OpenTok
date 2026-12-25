package X;

/* renamed from: X.1KCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215211KCj {
    InnerLinkMicRoom,
    GroupLinkMicRoom;

    public static final C1KGK Companion = new Object() { // from class: X.1KGK
    };

    public static final EnumC215211KCj fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return InnerLinkMicRoom;
        }
        if (i == 1) {
            return GroupLinkMicRoom;
        }
        throw new RuntimeException("Unmatched primitive enum value: LeaveKind with ");
    }

    public static EnumC215211KCj valueOf(String str) {
        return (EnumC215211KCj) C309207Xq.LIZ(EnumC215211KCj.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDU.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
