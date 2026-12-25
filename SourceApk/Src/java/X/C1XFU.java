package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XFU {
    public static final C1XFZ Companion;
    public static final C1XFU EFFECT_FINISHED;
    public static final C1XFU FINISHED;
    public static final C1XFU INFER_TIMEOUT;
    public static final C1XFU INSUFFICIENT_QUOTA;
    public static final /* synthetic */ C1XFU[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C1XFU MODERATION_FAILED;
    public static final C1XFU OCCUPY_QUOTA_SUCCESS;
    public static final C1XFU ONGOING;
    public static final C1XFU PREPARE_FAILED;
    public static final C1XFU PREPARE_SUCCESS;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1XFZ] */
    static {
        C1XFU c1xfu = new C1XFU("PREPARE_SUCCESS", 0, 10000, "LiveGenPrepareSuccess");
        PREPARE_SUCCESS = c1xfu;
        C1XFU c1xfu2 = new C1XFU("PREPARE_FAILED", 1, 10001, "LiveGenPrepareFailed");
        PREPARE_FAILED = c1xfu2;
        C1XFU c1xfu3 = new C1XFU("FINISHED", 2, 10002, "LiveGenFinished");
        FINISHED = c1xfu3;
        C1XFU c1xfu4 = new C1XFU("MODERATION_FAILED", 3, 10003, "LiveGenModerationFailed");
        MODERATION_FAILED = c1xfu4;
        C1XFU c1xfu5 = new C1XFU("ONGOING", 4, 10004, "LiveGenOnGoing");
        ONGOING = c1xfu5;
        C1XFU c1xfu6 = new C1XFU("INSUFFICIENT_QUOTA", 5, 10005, "LiveGenInsufficientQuota");
        INSUFFICIENT_QUOTA = c1xfu6;
        C1XFU c1xfu7 = new C1XFU("EFFECT_FINISHED", 6, 10006, "LiveGenEffectFinished");
        EFFECT_FINISHED = c1xfu7;
        C1XFU c1xfu8 = new C1XFU("INFER_TIMEOUT", 7, 10007, "LiveGenInferTimeout");
        INFER_TIMEOUT = c1xfu8;
        C1XFU c1xfu9 = new C1XFU("OCCUPY_QUOTA_SUCCESS", 8, 10009, "LiveGenOccupyQuotaSuccess");
        OCCUPY_QUOTA_SUCCESS = c1xfu9;
        C1XFU[] c1xfuArr = {c1xfu, c1xfu2, c1xfu3, c1xfu4, c1xfu5, c1xfu6, c1xfu7, c1xfu8, c1xfu9};
        LLJJIJIIJIL = c1xfuArr;
        LLJJIJIL = new 02yl(c1xfuArr);
        Companion = new Object() { // from class: X.1XFZ
        };
    }

    public C1XFU(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C1XFU> getEntries() {
        return LLJJIJIL;
    }

    public static C1XFU valueOf(String str) {
        return (C1XFU) 07Xq.LIZ(C1XFU.class, str);
    }

    public static C1XFU[] values() {
        return (C1XFU[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getCodeDesc() {
        return this.LLJJIJI;
    }
}
