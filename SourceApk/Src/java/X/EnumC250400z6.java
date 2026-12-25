package X;

/* renamed from: X.00z6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC250400z6 {
    COLUMN(0),
    COLUMN_REVERSE(1),
    ROW(2),
    ROW_REVERSE(3);

    public final int LL;

    EnumC250400z6(int i) {
        this.LL = i;
    }

    public static EnumC250400z6 fromInt(int i) {
        if (i == 0) {
            return COLUMN;
        }
        if (i == 1) {
            return COLUMN_REVERSE;
        }
        if (i == 2) {
            return ROW;
        }
        if (i == 3) {
            return ROW_REVERSE;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EnumC250400z6 fromString(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1781065991:
                if (str.equals("column_reverse")) {
                    return COLUMN_REVERSE;
                }
                break;
            case -1354837162:
                if (str.equals("column")) {
                    return COLUMN;
                }
                break;
            case -207799939:
                if (str.equals("row_reverse")) {
                    return ROW_REVERSE;
                }
                break;
            case 113114:
                if (str.equals("row")) {
                    return ROW;
                }
                break;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static EnumC250400z6 valueOf(String str) {
        return (EnumC250400z6) 07Xq.LIZ(EnumC250400z6.class, str);
    }

    public int intValue() {
        return this.LL;
    }
}
