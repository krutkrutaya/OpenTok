package X;

/* renamed from: X.0pMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC163800pMk {
    kCamera,
    kEffect,
    kRemote;

    public static EnumC163800pMk valueOf(String str) {
        return (EnumC163800pMk) 07Xq.LIZ(EnumC163800pMk.class, str);
    }

    public int toValue() {
        int i = C163780pMi.LIZIZ[ordinal()];
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                return i != 3 ? -1 : 4;
            }
        }
        return i2;
    }
}
