package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC272161RHs {
    public static final EnumC272161RHs AD_EXTRA_DATA;
    public static final EnumC272161RHs AI_AGENT_CONFIG;
    public static final EnumC272161RHs COMPONENT_TYPE;
    public static final EnumC272161RHs CROUTER_JUMP_MODEL;
    public static final EnumC272161RHs C_ROUTER_ENABLE;
    public static final EnumC272161RHs DISABLE_OPEN_LANDPAGE;
    public static final EnumC272161RHs ENTER_FROM;
    public static final EnumC272161RHs FIXED_REFER;
    public static final EnumC272161RHs FIXED_TAG;
    public static final EnumC272161RHs LIVE_AUTO_ROUTE_SCHEMA;
    public static final /* synthetic */ EnumC272161RHs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC272161RHs REFER;
    public static final EnumC272161RHs REPORT_CLICK;
    public static final EnumC272161RHs TAG;
    public final String LL;

    static {
        EnumC272161RHs enumC272161RHs = new EnumC272161RHs("ENTER_FROM", 0, "enterFrom");
        ENTER_FROM = enumC272161RHs;
        EnumC272161RHs enumC272161RHs2 = new EnumC272161RHs("AI_AGENT_CONFIG", 1, "ai_agent_config");
        AI_AGENT_CONFIG = enumC272161RHs2;
        EnumC272161RHs enumC272161RHs3 = new EnumC272161RHs("CROUTER_JUMP_MODEL", 2, "crouter_jump_model");
        CROUTER_JUMP_MODEL = enumC272161RHs3;
        EnumC272161RHs enumC272161RHs4 = new EnumC272161RHs("REFER", 3, "refer");
        REFER = enumC272161RHs4;
        EnumC272161RHs enumC272161RHs5 = new EnumC272161RHs("TAG", 4, "tag");
        TAG = enumC272161RHs5;
        EnumC272161RHs enumC272161RHs6 = new EnumC272161RHs("AD_EXTRA_DATA", 5, "ad_extra_data_map");
        AD_EXTRA_DATA = enumC272161RHs6;
        EnumC272161RHs enumC272161RHs7 = new EnumC272161RHs("REPORT_CLICK", 6, "reportClick");
        REPORT_CLICK = enumC272161RHs7;
        EnumC272161RHs enumC272161RHs8 = new EnumC272161RHs("C_ROUTER_ENABLE", 7, "enable_c_router");
        C_ROUTER_ENABLE = enumC272161RHs8;
        EnumC272161RHs enumC272161RHs9 = new EnumC272161RHs("DISABLE_OPEN_LANDPAGE", 8, "disable_open_landpage");
        DISABLE_OPEN_LANDPAGE = enumC272161RHs9;
        EnumC272161RHs enumC272161RHs10 = new EnumC272161RHs("COMPONENT_TYPE", 9, "component_type");
        COMPONENT_TYPE = enumC272161RHs10;
        EnumC272161RHs enumC272161RHs11 = new EnumC272161RHs("FIXED_TAG", 10, "fixed_tag");
        FIXED_TAG = enumC272161RHs11;
        EnumC272161RHs enumC272161RHs12 = new EnumC272161RHs("FIXED_REFER", 11, "fixed_refer");
        FIXED_REFER = enumC272161RHs12;
        EnumC272161RHs enumC272161RHs13 = new EnumC272161RHs("LIVE_AUTO_ROUTE_SCHEMA", 12, "live_auto_route_schema");
        LIVE_AUTO_ROUTE_SCHEMA = enumC272161RHs13;
        EnumC272161RHs[] enumC272161RHsArr = {enumC272161RHs, enumC272161RHs2, enumC272161RHs3, enumC272161RHs4, enumC272161RHs5, enumC272161RHs6, enumC272161RHs7, enumC272161RHs8, enumC272161RHs9, enumC272161RHs10, enumC272161RHs11, enumC272161RHs12, enumC272161RHs13};
        LLJJIJI = enumC272161RHsArr;
        LLJJIJIIJIL = new 02yl(enumC272161RHsArr);
    }

    public EnumC272161RHs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC272161RHs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC272161RHs valueOf(String str) {
        return (EnumC272161RHs) 07Xq.LIZ(EnumC272161RHs.class, str);
    }

    public static EnumC272161RHs[] values() {
        return (EnumC272161RHs[]) LLJJIJI.clone();
    }

    public final String getRName() {
        return this.LL;
    }
}
