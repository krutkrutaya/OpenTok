package X;

/* renamed from: X.1KDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215501KDm {
    Unspecified,
    Show,
    Game;

    public static final C1KGY Companion = new Object() { // from class: X.1KGY
    };

    public static final EnumC215501KDm fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unspecified;
        }
        if (i == 1) {
            return Show;
        }
        if (i == 2) {
            return Game;
        }
        throw new RuntimeException("Unmatched primitive enum value: MultiLiveUserSettingGoLiveType with ");
    }

    public static EnumC215501KDm valueOf(String str) {
        return (EnumC215501KDm) C309207Xq.LIZ(EnumC215501KDm.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215491KDl.LIZ[ordinal()];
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
