package X;

/* renamed from: X.0RvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC170000RvS {
    KEEP(0),
    LOW(1),
    UTILITY(2),
    DEFAULT(3),
    HIGH(4),
    HIGHER(5),
    CRITICAL(6),
    HIGHEST(7);

    public final int value;

    EnumC170000RvS(int i) {
        this.value = i;
    }

    public static EnumC170000RvS fromValue(int i) {
        for (EnumC170000RvS enumC170000RvS : values()) {
            if (enumC170000RvS.value == i) {
                return enumC170000RvS;
            }
        }
        return KEEP;
    }

    public static EnumC170000RvS valueOf(String str) {
        return (EnumC170000RvS) 07Xq.LIZ(EnumC170000RvS.class, str);
    }
}
