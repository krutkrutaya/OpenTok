package X;

/* renamed from: X.1KCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215171KCf {
    Unknown,
    OneClickMicro,
    OneClickCapsule;

    public static final C1KH4 Companion = new Object() { // from class: X.1KH4
    };

    public static final EnumC215171KCf fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unknown;
        }
        if (i == 1) {
            return OneClickMicro;
        }
        if (i == 2) {
            return OneClickCapsule;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionMultiGuestPermitType with ");
    }

    public static EnumC215171KCf valueOf(String str) {
        return (EnumC215171KCf) C309207Xq.LIZ(EnumC215171KCf.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDL.LIZ[ordinal()];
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
