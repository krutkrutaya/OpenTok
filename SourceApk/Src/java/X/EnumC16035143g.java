package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.143g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC16035143g {
    public static final EnumC16035143g CHANGE_EMAIL;
    public static final EnumC16035143g CHANGE_MOBILE;
    public static final EnumC16035143g CHANGE_PASSWORD;
    public static final /* synthetic */ EnumC16035143g[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC16035143g NON_ONE_P_EMAIL_POPUP;
    public static final EnumC16035143g ONE_P_PHONE_POPUP;
    public static final EnumC16035143g ONE_P_POPUP;
    public static final EnumC16035143g SECURITY_CHECKUP_TOOL;
    public static final EnumC16035143g UNBIND_EMAIL;
    public static final EnumC16035143g UNBIND_MOBILE;
    public static final EnumC16035143g UNKNOWN;
    public final int LL;

    static {
        EnumC16035143g enumC16035143g = new EnumC16035143g("UNKNOWN", 0, 0);
        UNKNOWN = enumC16035143g;
        EnumC16035143g enumC16035143g2 = new EnumC16035143g("CHANGE_EMAIL", 1, 1);
        CHANGE_EMAIL = enumC16035143g2;
        EnumC16035143g enumC16035143g3 = new EnumC16035143g("UNBIND_EMAIL", 2, 2);
        UNBIND_EMAIL = enumC16035143g3;
        EnumC16035143g enumC16035143g4 = new EnumC16035143g("CHANGE_MOBILE", 3, 3);
        CHANGE_MOBILE = enumC16035143g4;
        EnumC16035143g enumC16035143g5 = new EnumC16035143g("UNBIND_MOBILE", 4, 4);
        UNBIND_MOBILE = enumC16035143g5;
        EnumC16035143g enumC16035143g6 = new EnumC16035143g("SECURITY_CHECKUP_TOOL", 5, 6);
        SECURITY_CHECKUP_TOOL = enumC16035143g6;
        EnumC16035143g enumC16035143g7 = new EnumC16035143g("CHANGE_PASSWORD", 6, 10);
        CHANGE_PASSWORD = enumC16035143g7;
        EnumC16035143g enumC16035143g8 = new EnumC16035143g("ONE_P_POPUP", 7, 11);
        ONE_P_POPUP = enumC16035143g8;
        EnumC16035143g enumC16035143g9 = new EnumC16035143g("ONE_P_PHONE_POPUP", 8, 12);
        ONE_P_PHONE_POPUP = enumC16035143g9;
        EnumC16035143g enumC16035143g10 = new EnumC16035143g("NON_ONE_P_EMAIL_POPUP", 9, 13);
        NON_ONE_P_EMAIL_POPUP = enumC16035143g10;
        EnumC16035143g[] enumC16035143gArr = {enumC16035143g, enumC16035143g2, enumC16035143g3, enumC16035143g4, enumC16035143g5, enumC16035143g6, enumC16035143g7, enumC16035143g8, enumC16035143g9, enumC16035143g10};
        LLJJIJI = enumC16035143gArr;
        LLJJIJIIJIL = new 02yl(enumC16035143gArr);
    }

    public EnumC16035143g(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC16035143g> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC16035143g valueOf(String str) {
        return (EnumC16035143g) C309207Xq.LIZ(EnumC16035143g.class, str);
    }

    public static EnumC16035143g[] values() {
        return (EnumC16035143g[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
