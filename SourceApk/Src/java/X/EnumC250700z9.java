package X;

/* renamed from: X.00z9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC250700z9 {
    UNDEFINED(0),
    EXACTLY(1),
    AT_MOST(2);

    public final int LL;

    EnumC250700z9(int i) {
        this.LL = i;
    }

    public static EnumC250700z9 fromInt(int i) {
        if (i == 0) {
            return UNDEFINED;
        }
        if (i == 1) {
            return EXACTLY;
        }
        if (i == 2) {
            return AT_MOST;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static EnumC250700z9 valueOf(String str) {
        return (EnumC250700z9) 07Xq.LIZ(EnumC250700z9.class, str);
    }

    public int intValue() {
        return this.LL;
    }
}
