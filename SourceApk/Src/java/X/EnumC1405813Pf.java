package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1405813Pf {
    public static final /* synthetic */ EnumC1405813Pf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1405813Pf LOAD_FAILED;
    public static final EnumC1405813Pf MEMORY_WARNING;
    public static final EnumC1405813Pf NOT_INTERESTED;
    public static final EnumC1405813Pf NOT_READY;
    public static final EnumC1405813Pf REFRESH;
    public static final EnumC1405813Pf SWIPE_UP_COUNT_OVER;
    public final String LL;

    static {
        EnumC1405813Pf enumC1405813Pf = new EnumC1405813Pf("NOT_READY", 0, "not_ready");
        NOT_READY = enumC1405813Pf;
        EnumC1405813Pf enumC1405813Pf2 = new EnumC1405813Pf("LOAD_FAILED", 1, "load_failed");
        LOAD_FAILED = enumC1405813Pf2;
        EnumC1405813Pf enumC1405813Pf3 = new EnumC1405813Pf("MEMORY_WARNING", 2, "memory_warning");
        MEMORY_WARNING = enumC1405813Pf3;
        EnumC1405813Pf enumC1405813Pf4 = new EnumC1405813Pf("REFRESH", 3, "refresh");
        REFRESH = enumC1405813Pf4;
        EnumC1405813Pf enumC1405813Pf5 = new EnumC1405813Pf("SWIPE_UP_COUNT_OVER", 4, "swipe_up_count_over");
        SWIPE_UP_COUNT_OVER = enumC1405813Pf5;
        EnumC1405813Pf enumC1405813Pf6 = new EnumC1405813Pf("NOT_INTERESTED", 5, "not_interested");
        NOT_INTERESTED = enumC1405813Pf6;
        EnumC1405813Pf[] enumC1405813PfArr = {enumC1405813Pf, enumC1405813Pf2, enumC1405813Pf3, enumC1405813Pf4, enumC1405813Pf5, enumC1405813Pf6};
        LLJJIJI = enumC1405813PfArr;
        LLJJIJIIJIL = new 02yl(enumC1405813PfArr);
    }

    public EnumC1405813Pf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1405813Pf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1405813Pf valueOf(String str) {
        return (EnumC1405813Pf) C309207Xq.LIZ(EnumC1405813Pf.class, str);
    }

    public static EnumC1405813Pf[] values() {
        return (EnumC1405813Pf[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
