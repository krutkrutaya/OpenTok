package X;

/* renamed from: X.00z4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC250200z4 {
    INHERIT(0),
    LTR(1),
    RTL(2);

    public final int LL;

    EnumC250200z4(int i) {
        this.LL = i;
    }

    public static EnumC250200z4 fromInt(int i) {
        if (i == 0) {
            return INHERIT;
        }
        if (i == 1) {
            return LTR;
        }
        if (i == 2) {
            return RTL;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static EnumC250200z4 valueOf(String str) {
        return (EnumC250200z4) 07Xq.LIZ(EnumC250200z4.class, str);
    }

    public int intValue() {
        return this.LL;
    }
}
