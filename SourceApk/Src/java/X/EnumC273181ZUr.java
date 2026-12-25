package X;

/* renamed from: X.1ZUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC273181ZUr {
    STANDARD,
    SCIENTIFIC,
    ENGINEERING,
    COMPACT;

    public static EnumC273181ZUr valueOf(String str) {
        return (EnumC273181ZUr) 07Xq.LIZ(EnumC273181ZUr.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C273171ZUq.LIZIZ[ordinal()];
        if (i == 1) {
            return "standard";
        }
        if (i == 2) {
            return "scientific";
        }
        if (i == 3) {
            return "engineering";
        }
        if (i == 4) {
            return "compact";
        }
        throw new IllegalArgumentException();
    }
}
