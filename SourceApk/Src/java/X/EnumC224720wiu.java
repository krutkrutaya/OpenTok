package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224720wiu {
    public static final EnumC224720wiu ACCOUNT_MANAGE_CHANGE_PASSWORD;
    public static final /* synthetic */ EnumC224720wiu[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC224720wiu USERNAME_LOGIN;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC224720wiu enumC224720wiu = new EnumC224720wiu("USERNAME_LOGIN", 0, "password_login", "username_login");
        USERNAME_LOGIN = enumC224720wiu;
        EnumC224720wiu enumC224720wiu2 = new EnumC224720wiu("ACCOUNT_MANAGE_CHANGE_PASSWORD", 1, "password_change", "account_manage_change_password");
        ACCOUNT_MANAGE_CHANGE_PASSWORD = enumC224720wiu2;
        EnumC224720wiu[] enumC224720wiuArr = {enumC224720wiu, enumC224720wiu2};
        LLJJIJIIJIL = enumC224720wiuArr;
        LLJJIJIL = new 02yl(enumC224720wiuArr);
    }

    public EnumC224720wiu(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC224720wiu> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC224720wiu valueOf(String str) {
        return (EnumC224720wiu) 07Xq.LIZ(EnumC224720wiu.class, str);
    }

    public static EnumC224720wiu[] values() {
        return (EnumC224720wiu[]) LLJJIJIIJIL.clone();
    }

    public final String getScene() {
        return this.LL;
    }

    public final String getSource() {
        return this.LLJJIJI;
    }
}
