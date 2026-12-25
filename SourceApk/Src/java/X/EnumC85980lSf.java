package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC85980lSf {
    public static final EnumC85980lSf IS_APP_INSTALLED;
    public static final /* synthetic */ EnumC85980lSf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC85980lSf OPEN_APP;
    public static final EnumC85980lSf OPEN_APP_STORE;
    public static final EnumC85980lSf OPEN_MINI_CARD;
    public static final EnumC85980lSf OPEN_OR_INSTALL;
    public final String LL;

    static {
        EnumC85980lSf enumC85980lSf = new EnumC85980lSf("OPEN_APP", 0, "open_app");
        OPEN_APP = enumC85980lSf;
        EnumC85980lSf enumC85980lSf2 = new EnumC85980lSf("OPEN_APP_STORE", 1, "open_app_store");
        OPEN_APP_STORE = enumC85980lSf2;
        EnumC85980lSf enumC85980lSf3 = new EnumC85980lSf("OPEN_MINI_CARD", 2, "open_mini_card");
        OPEN_MINI_CARD = enumC85980lSf3;
        EnumC85980lSf enumC85980lSf4 = new EnumC85980lSf("IS_APP_INSTALLED", 3, "is_app_installed");
        IS_APP_INSTALLED = enumC85980lSf4;
        EnumC85980lSf enumC85980lSf5 = new EnumC85980lSf("OPEN_OR_INSTALL", 4, "open_or_install");
        OPEN_OR_INSTALL = enumC85980lSf5;
        EnumC85980lSf[] enumC85980lSfArr = {enumC85980lSf, enumC85980lSf2, enumC85980lSf3, enumC85980lSf4, enumC85980lSf5};
        LLJJIJI = enumC85980lSfArr;
        LLJJIJIIJIL = new 02yl(enumC85980lSfArr);
    }

    public EnumC85980lSf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC85980lSf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC85980lSf valueOf(String str) {
        return (EnumC85980lSf) C309207Xq.LIZ(EnumC85980lSf.class, str);
    }

    public static EnumC85980lSf[] values() {
        return (EnumC85980lSf[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
