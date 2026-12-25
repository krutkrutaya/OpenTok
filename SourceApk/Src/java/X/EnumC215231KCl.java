package X;

/* renamed from: X.1KCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215231KCl {
    LinkMessageProtobuf,
    LinkLayerMessageProtobuf;

    public static final C1KH8 Companion = new Object() { // from class: X.1KH8
    };

    public static final EnumC215231KCl fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return LinkMessageProtobuf;
        }
        if (i == 1) {
            return LinkLayerMessageProtobuf;
        }
        throw new RuntimeException("Unmatched primitive enum value: InvitationMessageEncoding with ");
    }

    public static EnumC215231KCl valueOf(String str) {
        return (EnumC215231KCl) C309207Xq.LIZ(EnumC215231KCl.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDY.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
