package X;

/* renamed from: X.00zB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC250900zB {
    NO_WRAP(0),
    WRAP(1),
    WRAP_REVERSE(2);

    public final int LL;

    EnumC250900zB(int i) {
        this.LL = i;
    }

    public static EnumC250900zB fromInt(int i) {
        if (i == 0) {
            return NO_WRAP;
        }
        if (i == 1) {
            return WRAP;
        }
        if (i == 2) {
            return WRAP_REVERSE;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EnumC250900zB fromString(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1039592053:
                if (str.equals("nowrap")) {
                    return NO_WRAP;
                }
                break;
            case 3657802:
                if (str.equals("wrap")) {
                    return WRAP;
                }
                break;
            case 491642861:
                if (str.equals("wrap_reverse")) {
                    return WRAP_REVERSE;
                }
                break;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static EnumC250900zB valueOf(String str) {
        return (EnumC250900zB) 07Xq.LIZ(EnumC250900zB.class, str);
    }

    public int intValue() {
        return this.LL;
    }
}
