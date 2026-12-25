package X;

/* renamed from: X.1KDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215541KDq {
    Idle,
    Success,
    Failure;

    public static final C216351KGt Companion = new Object() { // from class: X.1KGt
    };

    public static final EnumC215541KDq fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Idle;
        }
        if (i == 1) {
            return Success;
        }
        if (i == 2) {
            return Failure;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionRtcForwardStreamState with ");
    }

    public static EnumC215541KDq valueOf(String str) {
        return (EnumC215541KDq) C309207Xq.LIZ(EnumC215541KDq.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215531KDp.LIZ[ordinal()];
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
