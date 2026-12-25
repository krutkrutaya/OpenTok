package X;

/* renamed from: X.1KCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215191KCh {
    Initiator,
    Responder;

    public static final C1KGD Companion = new Object() { // from class: X.1KGD
    };

    public static final EnumC215191KCh fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Initiator;
        }
        if (i == 1) {
            return Responder;
        }
        throw new RuntimeException("Unmatched primitive enum value: InvitationRole with ");
    }

    public static EnumC215191KCh valueOf(String str) {
        return (EnumC215191KCh) C309207Xq.LIZ(EnumC215191KCh.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDS.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
