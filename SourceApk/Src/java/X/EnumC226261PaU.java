package X;

/* renamed from: X.1PaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC226261PaU {
    UNDEFINED(0),
    EXACTLY(1),
    AT_MOST(2);

    public final int LL;

    EnumC226261PaU(int i) {
        this.LL = i;
    }

    public static EnumC226261PaU fromInt(int i) {
        if (i == 0) {
            return UNDEFINED;
        }
        if (i == 1) {
            return EXACTLY;
        }
        if (i == 2) {
            return AT_MOST;
        }
        throw new IllegalArgumentException("Unknown measureMode");
    }

    public static EnumC226261PaU valueOf(String str) {
        return (EnumC226261PaU) 07Xq.LIZ(EnumC226261PaU.class, str);
    }

    public int intValue() {
        return this.LL;
    }
}
