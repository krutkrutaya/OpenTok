package X;

/* renamed from: X.00zA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC250800zA {
    STATIC(0),
    RELATIVE(1),
    ABSOLUTE(2);

    public final int LL;

    EnumC250800zA(int i) {
        this.LL = i;
    }

    public static EnumC250800zA fromInt(int i) {
        if (i == 0) {
            return STATIC;
        }
        if (i == 1) {
            return RELATIVE;
        }
        if (i == 2) {
            return ABSOLUTE;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EnumC250800zA fromString(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -892481938:
                if (str.equals("static")) {
                    return STATIC;
                }
                break;
            case -554435892:
                if (str.equals("relative")) {
                    return RELATIVE;
                }
                break;
            case 1728122231:
                if (str.equals("absolute")) {
                    return ABSOLUTE;
                }
                break;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static EnumC250800zA valueOf(String str) {
        return (EnumC250800zA) 07Xq.LIZ(EnumC250800zA.class, str);
    }

    public int intValue() {
        return this.LL;
    }
}
