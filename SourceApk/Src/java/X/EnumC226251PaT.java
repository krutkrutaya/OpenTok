package X;

/* renamed from: X.1PaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC226251PaT {
    Simultaneously,
    Individually;

    public static EnumC226251PaT forId(int i) {
        if (i == 1) {
            return Simultaneously;
        }
        if (i == 2) {
            return Individually;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown trim path type ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static EnumC226251PaT valueOf(String str) {
        return (EnumC226251PaT) 07Xq.LIZ(EnumC226251PaT.class, str);
    }
}
