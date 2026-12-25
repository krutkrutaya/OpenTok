package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22570Ulb {
    public static final EnumC22570Ulb LEADS_OPT_IN;
    public static final /* synthetic */ EnumC22570Ulb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC22570Ulb SERVICEPLUS_JOIN;
    public static final EnumC22570Ulb SERVICEPLUS_SUBMIT;
    public static final EnumC22570Ulb SUBSCRIPTION_JOIN;
    public static final EnumC22570Ulb SUBSCRIPTION_SUBSCRIBE;

    static {
        EnumC22570Ulb enumC22570Ulb = new EnumC22570Ulb("LEADS_OPT_IN", 0);
        LEADS_OPT_IN = enumC22570Ulb;
        EnumC22570Ulb enumC22570Ulb2 = new EnumC22570Ulb("SUBSCRIPTION_JOIN", 1);
        SUBSCRIPTION_JOIN = enumC22570Ulb2;
        EnumC22570Ulb enumC22570Ulb3 = new EnumC22570Ulb("SUBSCRIPTION_SUBSCRIBE", 2);
        SUBSCRIPTION_SUBSCRIBE = enumC22570Ulb3;
        EnumC22570Ulb enumC22570Ulb4 = new EnumC22570Ulb("SERVICEPLUS_JOIN", 3);
        SERVICEPLUS_JOIN = enumC22570Ulb4;
        EnumC22570Ulb enumC22570Ulb5 = new EnumC22570Ulb("SERVICEPLUS_SUBMIT", 4);
        SERVICEPLUS_SUBMIT = enumC22570Ulb5;
        EnumC22570Ulb[] enumC22570UlbArr = {enumC22570Ulb, enumC22570Ulb2, enumC22570Ulb3, enumC22570Ulb4, enumC22570Ulb5};
        LL = enumC22570UlbArr;
        LLJJIJI = new 02yl(enumC22570UlbArr);
    }

    public EnumC22570Ulb(String str, int i) {
    }

    public static 02yk<EnumC22570Ulb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22570Ulb valueOf(String str) {
        return (EnumC22570Ulb) 07Xq.LIZ(EnumC22570Ulb.class, str);
    }

    public static EnumC22570Ulb[] values() {
        return (EnumC22570Ulb[]) LL.clone();
    }
}
