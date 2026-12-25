package X;

/* renamed from: X.0Cm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public enum EnumC105650Cm9 {
    BLANK_OR_MISSING_ID_CREATES_CONTEXT(0),
    TIMESTAMP_READ_BACK_AS_INT(1),
    ARRAY_SIZE_READ_BACK_AS_INT(2),
    SEMICOLON_BREAKS_VALUE_DECODING(3);

    public static final C105720CmG Companion = new Object() { // from class: X.0CmG
    };
    public static volatile int fixedMask;
    public final int LL;

    EnumC105650Cm9(int i) {
        this.LL = i;
    }

    public static EnumC105650Cm9 valueOf(String str) {
        return (EnumC105650Cm9) 07Xq.LIZ(EnumC105650Cm9.class, str);
    }

    public final int getBit() {
        return this.LL;
    }

    public final boolean isFixed() {
        return ((fixedMask >>> this.LL) & 1) != 0;
    }
}
