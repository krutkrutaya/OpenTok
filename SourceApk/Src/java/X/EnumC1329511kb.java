package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1329511kb {
    public static final /* synthetic */ EnumC1329511kb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1329511kb LOAD_COMPONENT_TIME_OUT;
    public static final EnumC1329511kb LOAD_FAILURE;
    public static final EnumC1329511kb LOAD_SERIAL_LOAD_TIME_OUT;
    public static final EnumC1329511kb LOAD_SUCCESS;
    public final String LL;

    static {
        EnumC1329511kb enumC1329511kb = new EnumC1329511kb("LOAD_SUCCESS", 0, "load_success");
        LOAD_SUCCESS = enumC1329511kb;
        EnumC1329511kb enumC1329511kb2 = new EnumC1329511kb("LOAD_FAILURE", 1, "load_failure");
        LOAD_FAILURE = enumC1329511kb2;
        EnumC1329511kb enumC1329511kb3 = new EnumC1329511kb("LOAD_COMPONENT_TIME_OUT", 2, "load_component_time_out");
        LOAD_COMPONENT_TIME_OUT = enumC1329511kb3;
        EnumC1329511kb enumC1329511kb4 = new EnumC1329511kb("LOAD_SERIAL_LOAD_TIME_OUT", 3, "load_serial_load_time_out");
        LOAD_SERIAL_LOAD_TIME_OUT = enumC1329511kb4;
        EnumC1329511kb[] enumC1329511kbArr = {enumC1329511kb, enumC1329511kb2, enumC1329511kb3, enumC1329511kb4};
        LLJJIJI = enumC1329511kbArr;
        LLJJIJIIJIL = new 02yl(enumC1329511kbArr);
    }

    public EnumC1329511kb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1329511kb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1329511kb valueOf(String str) {
        return (EnumC1329511kb) 07Xq.LIZ(EnumC1329511kb.class, str);
    }

    public static EnumC1329511kb[] values() {
        return (EnumC1329511kb[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
