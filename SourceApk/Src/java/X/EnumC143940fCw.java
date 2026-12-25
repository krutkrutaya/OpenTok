package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC143940fCw {
    public static final EnumC143940fCw DELETE_SCHOOL_FAIL;
    public static final EnumC143940fCw EDIT_SCHOOL_FAIL;
    public static final EnumC143940fCw INVALID_EMAIL_NO_AT;
    public static final EnumC143940fCw INVALID_EMAIL_NO_DOT;
    public static final EnumC143940fCw INVALID_EMAIL_OTHER;
    public static final /* synthetic */ EnumC143940fCw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC143940fCw NETWORK_ISSUE_CODE;
    public static final EnumC143940fCw NETWORK_ISSUE_EMAIL;
    public static final EnumC143940fCw SAVE_SCHOOL_FAIL;
    public static final EnumC143940fCw WRONG_CODE;
    public static final EnumC143940fCw WRONG_EMAIL_NOT_EDU;
    public static final EnumC143940fCw WRONG_EMAIL_OTHER;
    public final String LL;

    static {
        EnumC143940fCw enumC143940fCw = new EnumC143940fCw("WRONG_CODE", 0, "wrong_verification_code");
        WRONG_CODE = enumC143940fCw;
        EnumC143940fCw enumC143940fCw2 = new EnumC143940fCw("WRONG_EMAIL_NOT_EDU", 1, "wrong_email_not_edu");
        WRONG_EMAIL_NOT_EDU = enumC143940fCw2;
        EnumC143940fCw enumC143940fCw3 = new EnumC143940fCw("WRONG_EMAIL_OTHER", 2, "wrong_email_other");
        WRONG_EMAIL_OTHER = enumC143940fCw3;
        EnumC143940fCw enumC143940fCw4 = new EnumC143940fCw("INVALID_EMAIL_NO_AT", 3, "invalid_email_no_at");
        INVALID_EMAIL_NO_AT = enumC143940fCw4;
        EnumC143940fCw enumC143940fCw5 = new EnumC143940fCw("INVALID_EMAIL_NO_DOT", 4, "invalid_email_no_dot");
        INVALID_EMAIL_NO_DOT = enumC143940fCw5;
        EnumC143940fCw enumC143940fCw6 = new EnumC143940fCw("INVALID_EMAIL_OTHER", 5, "invalid_email_other");
        INVALID_EMAIL_OTHER = enumC143940fCw6;
        EnumC143940fCw enumC143940fCw7 = new EnumC143940fCw("SAVE_SCHOOL_FAIL", 6, "save_school_fail");
        SAVE_SCHOOL_FAIL = enumC143940fCw7;
        EnumC143940fCw enumC143940fCw8 = new EnumC143940fCw("EDIT_SCHOOL_FAIL", 7, "edit_school_fail");
        EDIT_SCHOOL_FAIL = enumC143940fCw8;
        EnumC143940fCw enumC143940fCw9 = new EnumC143940fCw("DELETE_SCHOOL_FAIL", 8, "delete_school_fail");
        DELETE_SCHOOL_FAIL = enumC143940fCw9;
        EnumC143940fCw enumC143940fCw10 = new EnumC143940fCw("NETWORK_ISSUE_EMAIL", 9, "network_issue_email");
        NETWORK_ISSUE_EMAIL = enumC143940fCw10;
        EnumC143940fCw enumC143940fCw11 = new EnumC143940fCw("NETWORK_ISSUE_CODE", 10, "network_issue_code");
        NETWORK_ISSUE_CODE = enumC143940fCw11;
        EnumC143940fCw[] enumC143940fCwArr = {enumC143940fCw, enumC143940fCw2, enumC143940fCw3, enumC143940fCw4, enumC143940fCw5, enumC143940fCw6, enumC143940fCw7, enumC143940fCw8, enumC143940fCw9, enumC143940fCw10, enumC143940fCw11};
        LLJJIJI = enumC143940fCwArr;
        LLJJIJIIJIL = new 02yl(enumC143940fCwArr);
    }

    public EnumC143940fCw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC143940fCw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC143940fCw valueOf(String str) {
        return (EnumC143940fCw) 07Xq.LIZ(EnumC143940fCw.class, str);
    }

    public static EnumC143940fCw[] values() {
        return (EnumC143940fCw[]) LLJJIJI.clone();
    }

    public final String getParamValue() {
        return this.LL;
    }
}
