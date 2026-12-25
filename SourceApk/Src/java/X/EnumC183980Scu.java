package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Scu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC183980Scu {
    public static final EnumC183980Scu AUTO_CONTROL;
    public static final EnumC183980Scu AUTO_TERMINATE;
    public static final EnumC183980Scu AUTO_TIMEOUT;
    public static final C184000Scw Companion;
    public static final /* synthetic */ EnumC183980Scu[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC183980Scu MANUALLY_CLOSE;
    public static final EnumC183980Scu MANUALLY_ROUTE;
    public static final EnumC183980Scu NON_RESUMABLE;
    public static final EnumC183980Scu REACH_MAX_ACTIVE_COUNT;
    public static final EnumC183980Scu SHORT_REMAIN_TIME;
    public final String LL;

    static {
        EnumC183980Scu enumC183980Scu = new EnumC183980Scu("MANUALLY_CLOSE", 0, "manually_close");
        MANUALLY_CLOSE = enumC183980Scu;
        EnumC183980Scu enumC183980Scu2 = new EnumC183980Scu("MANUALLY_ROUTE", 1, "manually_route");
        MANUALLY_ROUTE = enumC183980Scu2;
        EnumC183980Scu enumC183980Scu3 = new EnumC183980Scu("AUTO_TIMEOUT", 2, "auto_overtime");
        AUTO_TIMEOUT = enumC183980Scu3;
        EnumC183980Scu enumC183980Scu4 = new EnumC183980Scu("AUTO_CONTROL", 3, "auto_control");
        AUTO_CONTROL = enumC183980Scu4;
        EnumC183980Scu enumC183980Scu5 = new EnumC183980Scu("AUTO_TERMINATE", 4, "auto_terminate");
        AUTO_TERMINATE = enumC183980Scu5;
        EnumC183980Scu enumC183980Scu6 = new EnumC183980Scu("NON_RESUMABLE", 5, "non_resumed_avoid");
        NON_RESUMABLE = enumC183980Scu6;
        EnumC183980Scu enumC183980Scu7 = new EnumC183980Scu("REACH_MAX_ACTIVE_COUNT", 6, "reach_max_avoid_cnt");
        REACH_MAX_ACTIVE_COUNT = enumC183980Scu7;
        EnumC183980Scu enumC183980Scu8 = new EnumC183980Scu("SHORT_REMAIN_TIME", 7, "short_remain_time");
        SHORT_REMAIN_TIME = enumC183980Scu8;
        EnumC183980Scu[] enumC183980ScuArr = {enumC183980Scu, enumC183980Scu2, enumC183980Scu3, enumC183980Scu4, enumC183980Scu5, enumC183980Scu6, enumC183980Scu7, enumC183980Scu8};
        LLJJIJI = enumC183980ScuArr;
        LLJJIJIIJIL = new C757902yl(enumC183980ScuArr);
        Companion = new C184000Scw();
    }

    public EnumC183980Scu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC183980Scu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC183980Scu valueOf(String str) {
        return (EnumC183980Scu) 07Xq.LIZ(EnumC183980Scu.class, str);
    }

    public static EnumC183980Scu[] values() {
        return (EnumC183980Scu[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
