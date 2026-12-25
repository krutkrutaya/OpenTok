package X;

/* renamed from: X.1KDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KDP {
    Checked,
    NotChecked,
    Hide,
    Open,
    Close;

    public static final C216251KGj Companion = new Object() { // from class: X.1KGj
    };

    public static final C1KDP fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Checked;
        }
        if (i == 1) {
            return NotChecked;
        }
        if (i == 2) {
            return Hide;
        }
        if (i == 3) {
            return Open;
        }
        if (i == 4) {
            return Close;
        }
        throw new RuntimeException("Unmatched primitive enum value: MultiLiveUserSettingShowAction with ");
    }

    public static C1KDP valueOf(String str) {
        return (C1KDP) C309207Xq.LIZ(C1KDP.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDO.LIZ[ordinal()];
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
