package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1677614Vt {
    public static final EnumC1677614Vt ACCOUNT_LEGACY;
    public static final EnumC1677614Vt ACCOUNT_USER_INFO;
    public static final EnumC1677614Vt CREATOR_VERIFICATION;
    public static final EnumC1677614Vt DEACTIVATE_DELETE_ACCOUNT;
    public static final EnumC1677614Vt DELETE_ACCOUNT_ONLY;
    public static final EnumC1677614Vt DOWNLOAD_DATA;
    public static final EnumC1677614Vt EXTERNAL_ACCOUNTS;
    public static final /* synthetic */ EnumC1677614Vt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1677614Vt MANAGE_MEMORIALIZED_ACCOUNTS;
    public static final EnumC1677614Vt MANAGE_ORG_ACCOUNTS;
    public static final EnumC1677614Vt MANAGE_ORG_PERMISSIONS;
    public static final EnumC1677614Vt PASSKEY;
    public static final EnumC1677614Vt PASSWORD;
    public static final EnumC1677614Vt PIN;
    public static final EnumC1677614Vt REQUEST_VERIFICATION;
    public static final EnumC1677614Vt SELLER_SETTINGS;
    public static final EnumC1677614Vt SWITCH_ACCOUNT;

    static {
        EnumC1677614Vt enumC1677614Vt = new EnumC1677614Vt("ACCOUNT_USER_INFO", 0);
        ACCOUNT_USER_INFO = enumC1677614Vt;
        EnumC1677614Vt enumC1677614Vt2 = new EnumC1677614Vt("PASSWORD", 1);
        PASSWORD = enumC1677614Vt2;
        EnumC1677614Vt enumC1677614Vt3 = new EnumC1677614Vt("PASSKEY", 2);
        PASSKEY = enumC1677614Vt3;
        EnumC1677614Vt enumC1677614Vt4 = new EnumC1677614Vt("REQUEST_VERIFICATION", 3);
        REQUEST_VERIFICATION = enumC1677614Vt4;
        EnumC1677614Vt enumC1677614Vt5 = new EnumC1677614Vt("CREATOR_VERIFICATION", 4);
        CREATOR_VERIFICATION = enumC1677614Vt5;
        EnumC1677614Vt enumC1677614Vt6 = new EnumC1677614Vt("SWITCH_ACCOUNT", 5);
        SWITCH_ACCOUNT = enumC1677614Vt6;
        EnumC1677614Vt enumC1677614Vt7 = new EnumC1677614Vt("SELLER_SETTINGS", 6);
        SELLER_SETTINGS = enumC1677614Vt7;
        EnumC1677614Vt enumC1677614Vt8 = new EnumC1677614Vt("PIN", 7);
        PIN = enumC1677614Vt8;
        EnumC1677614Vt enumC1677614Vt9 = new EnumC1677614Vt("ACCOUNT_LEGACY", 8);
        ACCOUNT_LEGACY = enumC1677614Vt9;
        EnumC1677614Vt enumC1677614Vt10 = new EnumC1677614Vt("MANAGE_MEMORIALIZED_ACCOUNTS", 9);
        MANAGE_MEMORIALIZED_ACCOUNTS = enumC1677614Vt10;
        EnumC1677614Vt enumC1677614Vt11 = new EnumC1677614Vt("DOWNLOAD_DATA", 10);
        DOWNLOAD_DATA = enumC1677614Vt11;
        EnumC1677614Vt enumC1677614Vt12 = new EnumC1677614Vt("DEACTIVATE_DELETE_ACCOUNT", 11);
        DEACTIVATE_DELETE_ACCOUNT = enumC1677614Vt12;
        EnumC1677614Vt enumC1677614Vt13 = new EnumC1677614Vt("DELETE_ACCOUNT_ONLY", 12);
        DELETE_ACCOUNT_ONLY = enumC1677614Vt13;
        EnumC1677614Vt enumC1677614Vt14 = new EnumC1677614Vt("MANAGE_ORG_PERMISSIONS", 13);
        MANAGE_ORG_PERMISSIONS = enumC1677614Vt14;
        EnumC1677614Vt enumC1677614Vt15 = new EnumC1677614Vt("MANAGE_ORG_ACCOUNTS", 14);
        MANAGE_ORG_ACCOUNTS = enumC1677614Vt15;
        EnumC1677614Vt enumC1677614Vt16 = new EnumC1677614Vt("EXTERNAL_ACCOUNTS", 15);
        EXTERNAL_ACCOUNTS = enumC1677614Vt16;
        EnumC1677614Vt[] enumC1677614VtArr = {enumC1677614Vt, enumC1677614Vt2, enumC1677614Vt3, enumC1677614Vt4, enumC1677614Vt5, enumC1677614Vt6, enumC1677614Vt7, enumC1677614Vt8, enumC1677614Vt9, enumC1677614Vt10, enumC1677614Vt11, enumC1677614Vt12, enumC1677614Vt13, enumC1677614Vt14, enumC1677614Vt15, enumC1677614Vt16};
        LL = enumC1677614VtArr;
        LLJJIJI = new 02yl(enumC1677614VtArr);
    }

    public EnumC1677614Vt(String str, int i) {
    }

    public static 02yk<EnumC1677614Vt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1677614Vt valueOf(String str) {
        return (EnumC1677614Vt) C309207Xq.LIZ(EnumC1677614Vt.class, str);
    }

    public static EnumC1677614Vt[] values() {
        return (EnumC1677614Vt[]) LL.clone();
    }
}
