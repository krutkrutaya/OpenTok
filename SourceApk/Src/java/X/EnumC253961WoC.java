package X;

/* renamed from: X.1WoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC253961WoC {
    VISIBLE(0),
    HIDDEN(1),
    SCROLL(2);

    public final int LL;

    EnumC253961WoC(int i) {
        this.LL = i;
    }

    public static EnumC253961WoC fromInt(int i) {
        if (i == 0) {
            return VISIBLE;
        }
        if (i == 1) {
            return HIDDEN;
        }
        if (i == 2) {
            return SCROLL;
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
