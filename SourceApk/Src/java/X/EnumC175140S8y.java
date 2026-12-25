package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC175140S8y {
    public static final /* synthetic */ EnumC175140S8y[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC175140S8y MODERATOR_NORMAL_LIVE;
    public static final EnumC175140S8y NON_SUBSCRIBER_FORBIDDEN_LIVE;
    public static final EnumC175140S8y NON_SUBSCRIBER_TRIAL_LIVE;
    public static final EnumC175140S8y NOT_SUB_ONLY_LIVE;
    public static final EnumC175140S8y SUBSCRIBER_NORMAL_LIVE;
    public static final EnumC175140S8y SUBSCRIBER_VIP_RESTRICTION;

    static {
        EnumC175140S8y enumC175140S8y = new EnumC175140S8y("NOT_SUB_ONLY_LIVE", 0);
        NOT_SUB_ONLY_LIVE = enumC175140S8y;
        EnumC175140S8y enumC175140S8y2 = new EnumC175140S8y("SUBSCRIBER_NORMAL_LIVE", 1);
        SUBSCRIBER_NORMAL_LIVE = enumC175140S8y2;
        EnumC175140S8y enumC175140S8y3 = new EnumC175140S8y("NON_SUBSCRIBER_TRIAL_LIVE", 2);
        NON_SUBSCRIBER_TRIAL_LIVE = enumC175140S8y3;
        EnumC175140S8y enumC175140S8y4 = new EnumC175140S8y("NON_SUBSCRIBER_FORBIDDEN_LIVE", 3);
        NON_SUBSCRIBER_FORBIDDEN_LIVE = enumC175140S8y4;
        EnumC175140S8y enumC175140S8y5 = new EnumC175140S8y("SUBSCRIBER_VIP_RESTRICTION", 4);
        SUBSCRIBER_VIP_RESTRICTION = enumC175140S8y5;
        EnumC175140S8y enumC175140S8y6 = new EnumC175140S8y("MODERATOR_NORMAL_LIVE", 5);
        MODERATOR_NORMAL_LIVE = enumC175140S8y6;
        EnumC175140S8y[] enumC175140S8yArr = {enumC175140S8y, enumC175140S8y2, enumC175140S8y3, enumC175140S8y4, enumC175140S8y5, enumC175140S8y6};
        LL = enumC175140S8yArr;
        LLJJIJI = new C757902yl(enumC175140S8yArr);
    }

    public EnumC175140S8y(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC175140S8y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175140S8y valueOf(String str) {
        return (EnumC175140S8y) 07Xq.LIZ(EnumC175140S8y.class, str);
    }

    public static EnumC175140S8y[] values() {
        return (EnumC175140S8y[]) LL.clone();
    }
}
