package X;

/* renamed from: X.0pXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC166630pXh {
    AUTO(0),
    MANUAL(1),
    AUTO_PERFORMANCE(2);

    public int value;

    EnumC166630pXh(int i) {
        this.value = i;
    }

    public static EnumC166630pXh convertFromInt(int i) {
        return values()[i];
    }

    public static EnumC166630pXh valueOf(String str) {
        return (EnumC166630pXh) 07Xq.LIZ(EnumC166630pXh.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
