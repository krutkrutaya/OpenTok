package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC87000jVc {
    public static final EnumC87000jVc BIDDING_BIND;
    public static final EnumC87000jVc GROUP_BUY_BIND;
    public static final /* synthetic */ EnumC87000jVc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC87000jVc MEMBERSHIP_BIND;
    public static final EnumC87000jVc NORMAL_BIND;
    public static final EnumC87000jVc NORMAL_ONETIME;
    public static final EnumC87000jVc PRICE_SLASH_BIND;
    public static final EnumC87000jVc SNS_BIND;
    public final String LL;

    static {
        EnumC87000jVc enumC87000jVc = new EnumC87000jVc("SNS_BIND", 0, "sns_bind");
        SNS_BIND = enumC87000jVc;
        EnumC87000jVc enumC87000jVc2 = new EnumC87000jVc("BIDDING_BIND", 1, "bidding_bind");
        BIDDING_BIND = enumC87000jVc2;
        EnumC87000jVc enumC87000jVc3 = new EnumC87000jVc("GROUP_BUY_BIND", 2, "group_buy_bind");
        GROUP_BUY_BIND = enumC87000jVc3;
        EnumC87000jVc enumC87000jVc4 = new EnumC87000jVc("PRICE_SLASH_BIND", 3, "price_slash_bind");
        PRICE_SLASH_BIND = enumC87000jVc4;
        EnumC87000jVc enumC87000jVc5 = new EnumC87000jVc("NORMAL_ONETIME", 4, "normal_onetime");
        NORMAL_ONETIME = enumC87000jVc5;
        EnumC87000jVc enumC87000jVc6 = new EnumC87000jVc("NORMAL_BIND", 5, "normal_bind");
        NORMAL_BIND = enumC87000jVc6;
        EnumC87000jVc enumC87000jVc7 = new EnumC87000jVc("MEMBERSHIP_BIND", 6, "membership_bind");
        MEMBERSHIP_BIND = enumC87000jVc7;
        EnumC87000jVc[] enumC87000jVcArr = {enumC87000jVc, enumC87000jVc2, enumC87000jVc3, enumC87000jVc4, enumC87000jVc5, enumC87000jVc6, enumC87000jVc7};
        LLJJIJI = enumC87000jVcArr;
        LLJJIJIIJIL = new 02yl(enumC87000jVcArr);
    }

    public EnumC87000jVc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC87000jVc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC87000jVc valueOf(String str) {
        return (EnumC87000jVc) 07Xq.LIZ(EnumC87000jVc.class, str);
    }

    public static EnumC87000jVc[] values() {
        return (EnumC87000jVc[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
