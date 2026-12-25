package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ujh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21390Ujh {
    public static final /* synthetic */ EnumC21390Ujh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21390Ujh LYNX_ON_FIRST_SCREEN;
    public static final EnumC21390Ujh LYNX_ON_LOAD_SUCCESS;
    public static final EnumC21390Ujh LYNX_ON_PAGE_START;
    public static final EnumC21390Ujh LYNX_ON_RECEIVED_ERROR;
    public static final EnumC21390Ujh LYNX_ON_RUNTIME_READY;
    public static final EnumC21390Ujh LYNX_ON_TIMING_SETUP;
    public static final EnumC21390Ujh LYNX_ON_TIMING_UPDATE;
    public static final EnumC21390Ujh SPARK_ON_LOAD_FAILED;
    public static final EnumC21390Ujh SPARK_ON_LOAD_FINISH;
    public static final EnumC21390Ujh SPARK_ON_LOAD_START;
    public static final EnumC21390Ujh SPARK_ON_POSTKIT_CREATED;
    public static final EnumC21390Ujh SPARK_ON_PREKIT_CREATE;
    public static final EnumC21390Ujh SPARK_ON_RUNTIME_READY;
    public final String LL;

    static {
        EnumC21390Ujh enumC21390Ujh = new EnumC21390Ujh("LYNX_ON_PAGE_START", 0, "lynx_on_page_start");
        LYNX_ON_PAGE_START = enumC21390Ujh;
        EnumC21390Ujh enumC21390Ujh2 = new EnumC21390Ujh("LYNX_ON_LOAD_SUCCESS", 1, "lynx_on_load_success");
        LYNX_ON_LOAD_SUCCESS = enumC21390Ujh2;
        EnumC21390Ujh enumC21390Ujh3 = new EnumC21390Ujh("LYNX_ON_FIRST_SCREEN", 2, "lynx_on_first_screen");
        LYNX_ON_FIRST_SCREEN = enumC21390Ujh3;
        EnumC21390Ujh enumC21390Ujh4 = new EnumC21390Ujh("LYNX_ON_RUNTIME_READY", 3, "lynx_on_runtime_ready");
        LYNX_ON_RUNTIME_READY = enumC21390Ujh4;
        EnumC21390Ujh enumC21390Ujh5 = new EnumC21390Ujh("LYNX_ON_RECEIVED_ERROR", 4, "lynx_on_received_error");
        LYNX_ON_RECEIVED_ERROR = enumC21390Ujh5;
        EnumC21390Ujh enumC21390Ujh6 = new EnumC21390Ujh("LYNX_ON_TIMING_SETUP", 5, "lynx_on_timing_setup");
        LYNX_ON_TIMING_SETUP = enumC21390Ujh6;
        EnumC21390Ujh enumC21390Ujh7 = new EnumC21390Ujh("LYNX_ON_TIMING_UPDATE", 6, "lynx_on_timing_update");
        LYNX_ON_TIMING_UPDATE = enumC21390Ujh7;
        EnumC21390Ujh enumC21390Ujh8 = new EnumC21390Ujh("SPARK_ON_PREKIT_CREATE", 7, "spark_on_prekit_create");
        SPARK_ON_PREKIT_CREATE = enumC21390Ujh8;
        EnumC21390Ujh enumC21390Ujh9 = new EnumC21390Ujh("SPARK_ON_POSTKIT_CREATED", 8, "spark_on_postkit_created");
        SPARK_ON_POSTKIT_CREATED = enumC21390Ujh9;
        EnumC21390Ujh enumC21390Ujh10 = new EnumC21390Ujh("SPARK_ON_LOAD_START", 9, "spark_on_load_start");
        SPARK_ON_LOAD_START = enumC21390Ujh10;
        EnumC21390Ujh enumC21390Ujh11 = new EnumC21390Ujh("SPARK_ON_RUNTIME_READY", 10, "spark_on_runtime_ready");
        SPARK_ON_RUNTIME_READY = enumC21390Ujh11;
        EnumC21390Ujh enumC21390Ujh12 = new EnumC21390Ujh("SPARK_ON_LOAD_FINISH", 11, "spark_on_load_finish");
        SPARK_ON_LOAD_FINISH = enumC21390Ujh12;
        EnumC21390Ujh enumC21390Ujh13 = new EnumC21390Ujh("SPARK_ON_LOAD_FAILED", 12, "spark_on_load_failed");
        SPARK_ON_LOAD_FAILED = enumC21390Ujh13;
        EnumC21390Ujh[] enumC21390UjhArr = {enumC21390Ujh, enumC21390Ujh2, enumC21390Ujh3, enumC21390Ujh4, enumC21390Ujh5, enumC21390Ujh6, enumC21390Ujh7, enumC21390Ujh8, enumC21390Ujh9, enumC21390Ujh10, enumC21390Ujh11, enumC21390Ujh12, enumC21390Ujh13};
        LLJJIJI = enumC21390UjhArr;
        LLJJIJIIJIL = new 02yl(enumC21390UjhArr);
    }

    public EnumC21390Ujh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC21390Ujh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21390Ujh valueOf(String str) {
        return (EnumC21390Ujh) 07Xq.LIZ(EnumC21390Ujh.class, str);
    }

    public static EnumC21390Ujh[] values() {
        return (EnumC21390Ujh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
