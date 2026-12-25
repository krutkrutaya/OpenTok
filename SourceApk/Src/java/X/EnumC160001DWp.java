package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC160001DWp {
    public static final /* synthetic */ EnumC160001DWp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC160001DWp RISK_TOKEN_V_UG_REFER_CLC;
    public static final EnumC160001DWp RISK_TOKEN_V_UG_REFER_EC;
    public static final EnumC160001DWp RISK_TOKEN_V_UG_REFER_FEED;
    public static final EnumC160001DWp RISK_TOKEN_V_UG_REFER_INCENTIVE;
    public static final EnumC160001DWp RISK_TOKEN_V_UG_REFER_LYNX;
    public static final EnumC160001DWp RISK_TOKEN_V_UG_REFER_SECURITY;
    public static final EnumC160001DWp RISK_TOKEN_V_UG_REFER_SPECIAL;
    public final int LL;

    static {
        EnumC160001DWp enumC160001DWp = new EnumC160001DWp("RISK_TOKEN_V_UG_REFER_CLC", 0, 1);
        RISK_TOKEN_V_UG_REFER_CLC = enumC160001DWp;
        EnumC160001DWp enumC160001DWp2 = new EnumC160001DWp("RISK_TOKEN_V_UG_REFER_EC", 1, 2);
        RISK_TOKEN_V_UG_REFER_EC = enumC160001DWp2;
        EnumC160001DWp enumC160001DWp3 = new EnumC160001DWp("RISK_TOKEN_V_UG_REFER_INCENTIVE", 2, 3);
        RISK_TOKEN_V_UG_REFER_INCENTIVE = enumC160001DWp3;
        EnumC160001DWp enumC160001DWp4 = new EnumC160001DWp("RISK_TOKEN_V_UG_REFER_FEED", 3, 4);
        RISK_TOKEN_V_UG_REFER_FEED = enumC160001DWp4;
        EnumC160001DWp enumC160001DWp5 = new EnumC160001DWp("RISK_TOKEN_V_UG_REFER_SPECIAL", 4, 5);
        RISK_TOKEN_V_UG_REFER_SPECIAL = enumC160001DWp5;
        EnumC160001DWp enumC160001DWp6 = new EnumC160001DWp("RISK_TOKEN_V_UG_REFER_SECURITY", 5, 6);
        RISK_TOKEN_V_UG_REFER_SECURITY = enumC160001DWp6;
        EnumC160001DWp enumC160001DWp7 = new EnumC160001DWp("RISK_TOKEN_V_UG_REFER_LYNX", 6, 7);
        RISK_TOKEN_V_UG_REFER_LYNX = enumC160001DWp7;
        EnumC160001DWp[] enumC160001DWpArr = {enumC160001DWp, enumC160001DWp2, enumC160001DWp3, enumC160001DWp4, enumC160001DWp5, enumC160001DWp6, enumC160001DWp7};
        LLJJIJI = enumC160001DWpArr;
        LLJJIJIIJIL = new 02yl(enumC160001DWpArr);
    }

    public EnumC160001DWp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC160001DWp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC160001DWp valueOf(String str) {
        return (EnumC160001DWp) 07Xq.LIZ(EnumC160001DWp.class, str);
    }

    public static EnumC160001DWp[] values() {
        return (EnumC160001DWp[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
