package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Cc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC99380Cc2 {
    public static final EnumC99380Cc2 ERROR_REASON;
    public static final EnumC99380Cc2 ERROR_STAGE;
    public static final EnumC99380Cc2 ERROR_TAB_PART;
    public static final EnumC99380Cc2 FCP_ORIGIN_DATA;
    public static final EnumC99380Cc2 HIT_FCP_TAB_EXP;
    public static final /* synthetic */ EnumC99380Cc2[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC99380Cc2 OPERATION_TYPE;
    public static final EnumC99380Cc2 TAB_DUPLICATE_LOG;
    public static final EnumC99380Cc2 USE_FCP_SUCCESS;
    public static final EnumC99380Cc2 USE_PRELOAD_SUCCESS;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC99380Cc2 enumC99380Cc2 = new EnumC99380Cc2("ERROR_REASON", 0, 1, "error_reason");
        ERROR_REASON = enumC99380Cc2;
        EnumC99380Cc2 enumC99380Cc22 = new EnumC99380Cc2("ERROR_STAGE", 1, 2, "error_stage");
        ERROR_STAGE = enumC99380Cc22;
        EnumC99380Cc2 enumC99380Cc23 = new EnumC99380Cc2("FCP_ORIGIN_DATA", 2, 3, "fcp_origin_data");
        FCP_ORIGIN_DATA = enumC99380Cc23;
        EnumC99380Cc2 enumC99380Cc24 = new EnumC99380Cc2("ERROR_TAB_PART", 3, 5, "error_tab_part");
        ERROR_TAB_PART = enumC99380Cc24;
        EnumC99380Cc2 enumC99380Cc25 = new EnumC99380Cc2("OPERATION_TYPE", 4, 6, "operation_type");
        OPERATION_TYPE = enumC99380Cc25;
        EnumC99380Cc2 enumC99380Cc26 = new EnumC99380Cc2("USE_FCP_SUCCESS", 5, 7, "use_fcp_success");
        USE_FCP_SUCCESS = enumC99380Cc26;
        EnumC99380Cc2 enumC99380Cc27 = new EnumC99380Cc2("USE_PRELOAD_SUCCESS", 6, 8, "use_preload_success");
        USE_PRELOAD_SUCCESS = enumC99380Cc27;
        EnumC99380Cc2 enumC99380Cc28 = new EnumC99380Cc2("HIT_FCP_TAB_EXP", 7, 9, "hit_fcp_tab_exp");
        HIT_FCP_TAB_EXP = enumC99380Cc28;
        EnumC99380Cc2 enumC99380Cc29 = new EnumC99380Cc2("TAB_DUPLICATE_LOG", 8, 14, "tab_duplicate_log");
        TAB_DUPLICATE_LOG = enumC99380Cc29;
        EnumC99380Cc2[] enumC99380Cc2Arr = {enumC99380Cc2, enumC99380Cc22, enumC99380Cc23, enumC99380Cc24, enumC99380Cc25, enumC99380Cc26, enumC99380Cc27, enumC99380Cc28, enumC99380Cc29};
        LLJJIJIIJIL = enumC99380Cc2Arr;
        LLJJIJIL = new C757902yl(enumC99380Cc2Arr);
    }

    public EnumC99380Cc2(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC99380Cc2> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC99380Cc2 valueOf(String str) {
        return (EnumC99380Cc2) 07Xq.LIZ(EnumC99380Cc2.class, str);
    }

    public static EnumC99380Cc2[] values() {
        return (EnumC99380Cc2[]) LLJJIJIIJIL.clone();
    }

    public final String getCateGoryStr() {
        return this.LLJJIJI;
    }

    public final int getCategoryCode() {
        return this.LL;
    }
}
