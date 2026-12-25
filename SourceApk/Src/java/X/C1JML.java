package X;

/* renamed from: X.1JML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1JML {
    Get,
    Post;

    public static final C1JMN Companion = new Object() { // from class: X.1JMN
    };

    public static final C1JML fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Get;
        }
        if (i == 1) {
            return Post;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionHttpRequestMethod with ");
    }

    public static C1JML valueOf(String str) {
        return (C1JML) C309207Xq.LIZ(C1JML.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1JMM.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
