package X;

/* renamed from: X.0Tpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC03250Tpj {
    InitState,
    PreparingState,
    LinkedState;

    public static final C03260Tpk Companion = new Object() { // from class: X.0Tpk
    };

    public static EnumC03250Tpj valueOf(String str) {
        return (EnumC03250Tpj) 07Xq.LIZ(EnumC03250Tpj.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TaF into() throws 09uT {
        int i = C0VJ2.LIZ[ordinal()];
        if (i == 1) {
            return 0TaF.VAR_LAYOUT_RENDER_WINDOW_STATE_INIT_STATE;
        }
        if (i == 2) {
            return 0TaF.VAR_LAYOUT_RENDER_WINDOW_STATE_PREPARING_STATE;
        }
        if (i == 3) {
            return 0TaF.VAR_LAYOUT_RENDER_WINDOW_STATE_LINKED_STATE;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C0VJ2.LIZ[ordinal()];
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
