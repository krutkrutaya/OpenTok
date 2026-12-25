package X;

/* renamed from: X.1QP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum C1QP1 {
    VERIFY_POP_CONFLICT_ERROR(1001),
    VERIFY_POP_INVALID_PARAMS_ERROR(1002),
    VERIFY_POP_CHECK_REQUEST_ERROR(1005),
    VERIFY_POP_NOT_SUPPORT_ERROR(1006),
    VERIFY_POP_SYSTEM_TOO_LOW(1007),
    VERIFY_POP_TOO_FREQUENT(1008),
    VERIFY_POP_RISK_INFO_ERROR(1009),
    VERIFY_POP_MISMATCH_TYPE_ERROR(1010),
    VERIFY_POP_BEFORE_PAGE_LOAD_RETURN_ERROR(1011),
    VERIFY_POP_AFTER_PAGE_LOAD_RETURN_ERROR(1012),
    VERIFY_POP_DUP_VERIFY_OVER_COUNT(1013),
    VERIFY_POP_DUP_VERIFY_WAIT(1014),
    VERIFY_POP_LOGIN_FAIL(1015);

    public final int LL;

    C1QP1(int i) {
        this.LL = i;
    }

    public static C1QP1 valueOf(String str) {
        return (C1QP1) 07Xq.LIZ(C1QP1.class, str);
    }

    public int getCode() {
        return this.LL;
    }
}
