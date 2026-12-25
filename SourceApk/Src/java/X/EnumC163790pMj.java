package X;

/* renamed from: X.0pMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC163790pMj {
    kCamera,
    kEffect,
    kRemote;

    public static EnumC163790pMj valueOf(String str) {
        return (EnumC163790pMj) 07Xq.LIZ(EnumC163790pMj.class, str);
    }

    public int toValue() {
        int i = C163780pMi.LIZ[ordinal()];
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
