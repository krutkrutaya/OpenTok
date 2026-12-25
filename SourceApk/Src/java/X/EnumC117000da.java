package X;

/* renamed from: X.00da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC117000da {
    UNNEEDED_PARAM("unneeded_param", "unneeded_param"),
    MISS_PARAM("miss_param", "miss_param"),
    TYPE_ERROR("illegal_type", "illegal_type"),
    VALUE_ERROR("illegal_value", "illegal_value");

    public final String LL;
    public final String LLJJIJI;

    EnumC117000da(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public static EnumC117000da valueOf(String str) {
        return (EnumC117000da) 07Xq.LIZ(EnumC117000da.class, str);
    }

    public final String getErrorTip() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
