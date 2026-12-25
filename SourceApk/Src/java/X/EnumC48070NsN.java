package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC48070NsN {
    public static final EnumC48070NsN EMPTY_MATERIAL;
    public static final EnumC48070NsN HOST_ENV_ERROR;
    public static final EnumC48070NsN HOST_REQUEST_NOT_SUPPORTED;
    public static final EnumC48070NsN INVALID_DATA_FORMAT;
    public static final /* synthetic */ EnumC48070NsN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC48070NsN NETWORK_ERROR;
    public static final EnumC48070NsN PARSE_HOST_MODEL_FAILED;
    public static final EnumC48070NsN PARSE_JSON_ERROR;
    public static final EnumC48070NsN PARSE_REWARD_MODEL_FAILED;
    public static final EnumC48070NsN SERVER_ERROR;
    public static final EnumC48070NsN UNKNOWN;
    public final int LL;

    static {
        EnumC48070NsN enumC48070NsN = new EnumC48070NsN("UNKNOWN", 0, 0);
        UNKNOWN = enumC48070NsN;
        EnumC48070NsN enumC48070NsN2 = new EnumC48070NsN("HOST_ENV_ERROR", 1, 1);
        HOST_ENV_ERROR = enumC48070NsN2;
        EnumC48070NsN enumC48070NsN3 = new EnumC48070NsN("PARSE_JSON_ERROR", 2, 2);
        PARSE_JSON_ERROR = enumC48070NsN3;
        EnumC48070NsN enumC48070NsN4 = new EnumC48070NsN("SERVER_ERROR", 3, 3);
        SERVER_ERROR = enumC48070NsN4;
        EnumC48070NsN enumC48070NsN5 = new EnumC48070NsN("EMPTY_MATERIAL", 4, 4);
        EMPTY_MATERIAL = enumC48070NsN5;
        EnumC48070NsN enumC48070NsN6 = new EnumC48070NsN("PARSE_REWARD_MODEL_FAILED", 5, 5);
        PARSE_REWARD_MODEL_FAILED = enumC48070NsN6;
        EnumC48070NsN enumC48070NsN7 = new EnumC48070NsN("PARSE_HOST_MODEL_FAILED", 6, 6);
        PARSE_HOST_MODEL_FAILED = enumC48070NsN7;
        EnumC48070NsN enumC48070NsN8 = new EnumC48070NsN("HOST_REQUEST_NOT_SUPPORTED", 7, 7);
        HOST_REQUEST_NOT_SUPPORTED = enumC48070NsN8;
        EnumC48070NsN enumC48070NsN9 = new EnumC48070NsN("NETWORK_ERROR", 8, 8);
        NETWORK_ERROR = enumC48070NsN9;
        EnumC48070NsN enumC48070NsN10 = new EnumC48070NsN("INVALID_DATA_FORMAT", 9, 9);
        INVALID_DATA_FORMAT = enumC48070NsN10;
        EnumC48070NsN[] enumC48070NsNArr = {enumC48070NsN, enumC48070NsN2, enumC48070NsN3, enumC48070NsN4, enumC48070NsN5, enumC48070NsN6, enumC48070NsN7, enumC48070NsN8, enumC48070NsN9, enumC48070NsN10};
        LLJJIJI = enumC48070NsNArr;
        LLJJIJIIJIL = new 02yl(enumC48070NsNArr);
    }

    public EnumC48070NsN(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC48070NsN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC48070NsN valueOf(String str) {
        return (EnumC48070NsN) 07Xq.LIZ(EnumC48070NsN.class, str);
    }

    public static EnumC48070NsN[] values() {
        return (EnumC48070NsN[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
