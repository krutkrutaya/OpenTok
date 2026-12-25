package X;

/* renamed from: X.04jK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum EnumC132504jK {
    Critical,
    High,
    Medium,
    Low,
    Unknown;

    public static EnumC132504jK valueOf(String str) {
        return (EnumC132504jK) 07Xq.LIZ(EnumC132504jK.class, str);
    }

    public final int getScore() {
        int i = 0614.LIZ[ordinal()];
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i == 3 || i == 4) {
            return 3;
        }
        if (i == 5) {
            return 4;
        }
        throw new C422309uT();
    }
}
