package X;

/* renamed from: X.1Pzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC241931Pzl {
    FLEX(0),
    NONE(1);

    public final int LL;

    EnumC241931Pzl(int i) {
        this.LL = i;
    }

    public static EnumC241931Pzl fromInt(int i) {
        if (i == 0) {
            return FLEX;
        }
        if (i == 1) {
            return NONE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public int intValue() {
        return this.LL;
    }
}
