package X;

/* renamed from: X.1KDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215521KDo {
    AllViewers,
    OnlyFollowers,
    None;

    public static final C216171KGb Companion = new Object() { // from class: X.1KGb
    };

    public static final EnumC215521KDo fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return AllViewers;
        }
        if (i == 1) {
            return OnlyFollowers;
        }
        if (i == 2) {
            return None;
        }
        throw new RuntimeException("Unmatched primitive enum value: BroadcastVisibility with ");
    }

    public static EnumC215521KDo valueOf(String str) {
        return (EnumC215521KDo) C309207Xq.LIZ(EnumC215521KDo.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215511KDn.LIZ[ordinal()];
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
