package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0klU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC120880klU {
    public static final EnumC120880klU CLICK_VIEW_NOT_FOUND;
    public static final EnumC120880klU DATA_PROVIDER_NOT_FOUND;
    public static final EnumC120880klU DYNAMIC_CONTAINER_NOT_FOUND;
    public static final EnumC120880klU GENERAL_FAILURE;
    public static final EnumC120880klU INVALID_DI_PARAMS;
    public static final EnumC120880klU INVALID_INPUT_PARAMS;
    public static final /* synthetic */ EnumC120880klU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120880klU PARSE_MODEL_ERROR;
    public static final EnumC120880klU PDP_FRAGMENT_NOT_FOUND;
    public static final EnumC120880klU SUCCESS;
    public final int LL;

    static {
        EnumC120880klU enumC120880klU = new EnumC120880klU("SUCCESS", 0, 1);
        SUCCESS = enumC120880klU;
        EnumC120880klU enumC120880klU2 = new EnumC120880klU("GENERAL_FAILURE", 1, 0);
        GENERAL_FAILURE = enumC120880klU2;
        EnumC120880klU enumC120880klU3 = new EnumC120880klU("INVALID_INPUT_PARAMS", 2, -1);
        INVALID_INPUT_PARAMS = enumC120880klU3;
        EnumC120880klU enumC120880klU4 = new EnumC120880klU("PARSE_MODEL_ERROR", 3, -2);
        PARSE_MODEL_ERROR = enumC120880klU4;
        EnumC120880klU enumC120880klU5 = new EnumC120880klU("INVALID_DI_PARAMS", 4, -3);
        INVALID_DI_PARAMS = enumC120880klU5;
        EnumC120880klU enumC120880klU6 = new EnumC120880klU("DYNAMIC_CONTAINER_NOT_FOUND", 5, -4);
        DYNAMIC_CONTAINER_NOT_FOUND = enumC120880klU6;
        EnumC120880klU enumC120880klU7 = new EnumC120880klU("DATA_PROVIDER_NOT_FOUND", 6, -5);
        DATA_PROVIDER_NOT_FOUND = enumC120880klU7;
        EnumC120880klU enumC120880klU8 = new EnumC120880klU("PDP_FRAGMENT_NOT_FOUND", 7, -6);
        PDP_FRAGMENT_NOT_FOUND = enumC120880klU8;
        EnumC120880klU enumC120880klU9 = new EnumC120880klU("CLICK_VIEW_NOT_FOUND", 8, -7);
        CLICK_VIEW_NOT_FOUND = enumC120880klU9;
        EnumC120880klU[] enumC120880klUArr = {enumC120880klU, enumC120880klU2, enumC120880klU3, enumC120880klU4, enumC120880klU5, enumC120880klU6, enumC120880klU7, enumC120880klU8, enumC120880klU9};
        LLJJIJI = enumC120880klUArr;
        LLJJIJIIJIL = new 02yl(enumC120880klUArr);
    }

    public EnumC120880klU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC120880klU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120880klU valueOf(String str) {
        return (EnumC120880klU) 07Xq.LIZ(EnumC120880klU.class, str);
    }

    public static EnumC120880klU[] values() {
        return (EnumC120880klU[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
