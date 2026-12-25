package X;

/* renamed from: X.1KD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KD7 {
    None,
    FullScreen,
    Fixed,
    FloatValue;

    public static final C1KGT Companion = new Object() { // from class: X.1KGT
    };

    public static final C1KD7 fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return None;
        }
        if (i == 1) {
            return FullScreen;
        }
        if (i == 2) {
            return Fixed;
        }
        if (i == 3) {
            return FloatValue;
        }
        throw new RuntimeException("Unmatched primitive enum value: MultiLiveAnchorWindowDisplayType with ");
    }

    public static C1KD7 valueOf(String str) {
        return (C1KD7) C309207Xq.LIZ(C1KD7.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KD9.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }
}
