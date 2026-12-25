package X;

/* renamed from: X.0q6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC183200q6i {
    ApiFail("ApiRequest"),
    ApiResultError("ApiResultError"),
    Other("other");

    public final String LL;

    EnumC183200q6i(String str) {
        this.LL = str;
    }

    public static EnumC183200q6i valueOf(String str) {
        return (EnumC183200q6i) 07Xq.LIZ(EnumC183200q6i.class, str);
    }

    public String getType() {
        return this.LL;
    }
}
