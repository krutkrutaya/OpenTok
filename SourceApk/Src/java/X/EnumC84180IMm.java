package X;

/* renamed from: X.0IMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC84180IMm {
    LOADING("loading"),
    CONFIG_MISSING("config_missing"),
    INVALID_K("invalid_k"),
    BITMAP_MISSING("bitmap_missing"),
    BITMAP_DECODE_FAILED("bitmap_decode_failed"),
    EMPTY_BITMAP("empty_bitmap"),
    RESOURCE_LIMIT_EXCEEDED("resource_limit_exceeded"),
    BUILD_FAILED("build_failed"),
    QUERY_FAILED("query_failed");

    public final String LL;

    EnumC84180IMm(String str) {
        this.LL = str;
    }

    public static EnumC84180IMm valueOf(String str) {
        return (EnumC84180IMm) 07Xq.LIZ(EnumC84180IMm.class, str);
    }

    public final String getWireValue() {
        return this.LL;
    }
}
