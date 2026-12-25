package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC259771QnR {
    public static final C259831QnX Companion;
    public static final EnumC259771QnR EMPTY_PACKAGE_NAME;
    public static final EnumC259771QnR GMS_UNAVAILABLE;
    public static final EnumC259771QnR GP_SERVICE_NULL;
    public static final EnumC259771QnR INVALID_DEEPLINK;
    public static final EnumC259771QnR INVALID_GP_URI;
    public static final /* synthetic */ EnumC259771QnR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC259771QnR MINI_CARD_NOT_SUPPORTED;
    public static final EnumC259771QnR NO_ACTIVITY;
    public static final EnumC259771QnR START_ACTIVITY_FAILED;
    public static final EnumC259771QnR UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.1QnX] */
    static {
        EnumC259771QnR enumC259771QnR = new EnumC259771QnR("INVALID_GP_URI", 0, "invalid_gp_uri");
        INVALID_GP_URI = enumC259771QnR;
        EnumC259771QnR enumC259771QnR2 = new EnumC259771QnR("INVALID_DEEPLINK", 1, "invalid_deeplink");
        INVALID_DEEPLINK = enumC259771QnR2;
        EnumC259771QnR enumC259771QnR3 = new EnumC259771QnR("EMPTY_PACKAGE_NAME", 2, "empty_package_name");
        EMPTY_PACKAGE_NAME = enumC259771QnR3;
        EnumC259771QnR enumC259771QnR4 = new EnumC259771QnR("GP_SERVICE_NULL", 3, "gp_service_null");
        GP_SERVICE_NULL = enumC259771QnR4;
        EnumC259771QnR enumC259771QnR5 = new EnumC259771QnR("GMS_UNAVAILABLE", 4, "gms_unavailable");
        GMS_UNAVAILABLE = enumC259771QnR5;
        EnumC259771QnR enumC259771QnR6 = new EnumC259771QnR("NO_ACTIVITY", 5, "no_activity");
        NO_ACTIVITY = enumC259771QnR6;
        EnumC259771QnR enumC259771QnR7 = new EnumC259771QnR("START_ACTIVITY_FAILED", 6, "start_activity_failed");
        START_ACTIVITY_FAILED = enumC259771QnR7;
        EnumC259771QnR enumC259771QnR8 = new EnumC259771QnR("MINI_CARD_NOT_SUPPORTED", 7, "mini_card_not_supported");
        MINI_CARD_NOT_SUPPORTED = enumC259771QnR8;
        EnumC259771QnR enumC259771QnR9 = new EnumC259771QnR("UNKNOWN", 8, "unknown");
        UNKNOWN = enumC259771QnR9;
        EnumC259771QnR[] enumC259771QnRArr = {enumC259771QnR, enumC259771QnR2, enumC259771QnR3, enumC259771QnR4, enumC259771QnR5, enumC259771QnR6, enumC259771QnR7, enumC259771QnR8, enumC259771QnR9};
        LLJJIJI = enumC259771QnRArr;
        LLJJIJIIJIL = new 02yl(enumC259771QnRArr);
        Companion = new Object() { // from class: X.1QnX
        };
    }

    public EnumC259771QnR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC259771QnR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC259771QnR valueOf(String str) {
        return (EnumC259771QnR) 07Xq.LIZ(EnumC259771QnR.class, str);
    }

    public static EnumC259771QnR[] values() {
        return (EnumC259771QnR[]) LLJJIJI.clone();
    }

    public final String getCode() {
        return this.LL;
    }
}
