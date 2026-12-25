package X;

/* renamed from: X.1KCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCR {
    Undefined,
    Stream,
    LiveStudioStreamPortrait,
    LiveStudioStreamLandscape;

    public static final C216301KGo Companion = new Object() { // from class: X.1KGo
    };

    public static final C1KCR fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Undefined;
        }
        if (i == 1) {
            return Stream;
        }
        if (i == 2) {
            return LiveStudioStreamPortrait;
        }
        if (i == 3) {
            return LiveStudioStreamLandscape;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionContentType with ");
    }

    public static C1KCR valueOf(String str) {
        return (C1KCR) C309207Xq.LIZ(C1KCR.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KD1.LIZ[ordinal()];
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
