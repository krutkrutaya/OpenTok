package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0boh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC179950boh {
    public static final EnumC179950boh COMPLIANCE_NETWORK_MONITOR_LOG;
    public static final EnumC179950boh COMPLIANCE_PAYLOAD_MONITOR_LOG;
    public static final EnumC179950boh COMPLIANCE_THIRDPARTY_NETWORK_MONITOR_LOG;
    public static final EnumC179950boh HTTP_COOKIE_TOKEN_LOG;
    public static final /* synthetic */ EnumC179950boh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC179950boh NATIVE_NETWORK_API_LOG;
    public static final EnumC179950boh NATIVE_NETWORK_MONITOR_EXCEPTION_LOG;
    public static final EnumC179950boh PENETRATE_HEADER_LOG;
    public static final EnumC179950boh PNS_URL_BEFORE_STORE_REGION;
    public static final EnumC179950boh UNEXPECTED_NETWORK_LOG;
    public final String LL;

    static {
        EnumC179950boh enumC179950boh = new EnumC179950boh("NATIVE_NETWORK_MONITOR_EXCEPTION_LOG", 0, "native_network_monitor_exception_log");
        NATIVE_NETWORK_MONITOR_EXCEPTION_LOG = enumC179950boh;
        EnumC179950boh enumC179950boh2 = new EnumC179950boh("UNEXPECTED_NETWORK_LOG", 1, "unexpected_network_log");
        UNEXPECTED_NETWORK_LOG = enumC179950boh2;
        EnumC179950boh enumC179950boh3 = new EnumC179950boh("NATIVE_NETWORK_API_LOG", 2, "native_network_api_log");
        NATIVE_NETWORK_API_LOG = enumC179950boh3;
        EnumC179950boh enumC179950boh4 = new EnumC179950boh("PENETRATE_HEADER_LOG", 3, "penetrate_header_log");
        PENETRATE_HEADER_LOG = enumC179950boh4;
        EnumC179950boh enumC179950boh5 = new EnumC179950boh("HTTP_COOKIE_TOKEN_LOG", 4, "http_cookie_token_log");
        HTTP_COOKIE_TOKEN_LOG = enumC179950boh5;
        EnumC179950boh enumC179950boh6 = new EnumC179950boh("COMPLIANCE_NETWORK_MONITOR_LOG", 5, "compliance_network_monitor_log");
        COMPLIANCE_NETWORK_MONITOR_LOG = enumC179950boh6;
        EnumC179950boh enumC179950boh7 = new EnumC179950boh("COMPLIANCE_PAYLOAD_MONITOR_LOG", 6, "compliance_payload_monitor_log");
        COMPLIANCE_PAYLOAD_MONITOR_LOG = enumC179950boh7;
        EnumC179950boh enumC179950boh8 = new EnumC179950boh("COMPLIANCE_THIRDPARTY_NETWORK_MONITOR_LOG", 7, "compliance_thirdparty_network_monitor_log");
        COMPLIANCE_THIRDPARTY_NETWORK_MONITOR_LOG = enumC179950boh8;
        EnumC179950boh enumC179950boh9 = new EnumC179950boh("PNS_URL_BEFORE_STORE_REGION", 8, "pns_url_before_store_region");
        PNS_URL_BEFORE_STORE_REGION = enumC179950boh9;
        EnumC179950boh[] enumC179950bohArr = {enumC179950boh, enumC179950boh2, enumC179950boh3, enumC179950boh4, enumC179950boh5, enumC179950boh6, enumC179950boh7, enumC179950boh8, enumC179950boh9};
        LLJJIJI = enumC179950bohArr;
        LLJJIJIIJIL = new 02yl(enumC179950bohArr);
    }

    public EnumC179950boh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC179950boh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC179950boh valueOf(String str) {
        return (EnumC179950boh) 07Xq.LIZ(EnumC179950boh.class, str);
    }

    public static EnumC179950boh[] values() {
        return (EnumC179950boh[]) LLJJIJI.clone();
    }

    public final String getLogType() {
        return this.LL;
    }
}
