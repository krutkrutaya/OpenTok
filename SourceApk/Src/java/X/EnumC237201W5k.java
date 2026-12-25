package X;

/* renamed from: X.1W5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC237201W5k {
    Star(1),
    Polygon(2);

    public final int LL;

    EnumC237201W5k(int i) {
        this.LL = i;
    }

    public static EnumC237201W5k forValue(int i) {
        for (EnumC237201W5k enumC237201W5k : values()) {
            if (enumC237201W5k.LL == i) {
                return enumC237201W5k;
            }
        }
        return null;
    }

    public static EnumC237201W5k valueOf(String str) {
        return (EnumC237201W5k) 07Xq.LIZ(EnumC237201W5k.class, str);
    }
}
