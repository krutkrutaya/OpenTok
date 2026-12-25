package X;

/* renamed from: X.1V0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum C1V0R {
    SUCCESS(0),
    ENGINE_IS_NULL(1),
    PARAM_IS_NULL(2),
    DOWNLOAD_MODEL_FAIL(3),
    RUN_MODEL_ERROR(4),
    ENV_NOT_READY(5),
    TARS_ID_IS_NULL(6);

    public final int LL;

    C1V0R(int i) {
        this.LL = i;
    }

    public static C1V0R valueOf(String str) {
        return (C1V0R) 07Xq.LIZ(C1V0R.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
