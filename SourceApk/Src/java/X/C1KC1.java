package X;

/* renamed from: X.1KC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KC1 {
    Init,
    Preparing,
    Linked;

    public static final C216311KGp Companion = new Object() { // from class: X.1KGp
    };

    public static final C1KC1 fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Init;
        }
        if (i == 1) {
            return Preparing;
        }
        if (i == 2) {
            return Linked;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionLayoutRenderWindowState with ");
    }

    public static C1KC1 valueOf(String str) {
        return (C1KC1) C309207Xq.LIZ(C1KC1.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KC0.LIZ[ordinal()];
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
