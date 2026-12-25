package X;

/* renamed from: X.1bR6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC329351bR6 {
    Checked,
    NotChecked,
    Hide,
    Open,
    Close;

    public static final C329371bR8 Companion = new Object() { // from class: X.1bR8
    };

    public static EnumC329351bR6 valueOf(String str) {
        return (EnumC329351bR6) 07Xq.LIZ(EnumC329351bR6.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tbf into() throws 09uT {
        int i = C329361bR7.LIZ[ordinal()];
        if (i == 1) {
            return 0Tbf.VAR_LINKMIC_USER_SETTING_SHOW_ACTION_CHECKED;
        }
        if (i == 2) {
            return 0Tbf.VAR_LINKMIC_USER_SETTING_SHOW_ACTION_NOT_CHECKED;
        }
        if (i == 3) {
            return 0Tbf.VAR_LINKMIC_USER_SETTING_SHOW_ACTION_HIDE;
        }
        if (i == 4) {
            return 0Tbf.VAR_LINKMIC_USER_SETTING_SHOW_ACTION_OPEN;
        }
        if (i == 5) {
            return 0Tbf.VAR_LINKMIC_USER_SETTING_SHOW_ACTION_CLOSE;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C329361bR7.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i == 5) {
            return 4;
        }
        throw new 09uT();
    }
}
