package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC406209rq {
    public static final EnumC406209rq DEFAULT;
    public static final EnumC406209rq GSON_ERROR;
    public static final /* synthetic */ EnumC406209rq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC406209rq NO_DATA;
    public static final EnumC406209rq REC_SCORE;
    public static final EnumC406209rq SUCCESS;
    public final int LL;

    static {
        EnumC406209rq enumC406209rq = new EnumC406209rq("DEFAULT", 0, 0);
        DEFAULT = enumC406209rq;
        EnumC406209rq enumC406209rq2 = new EnumC406209rq("SUCCESS", 1, 200);
        SUCCESS = enumC406209rq2;
        EnumC406209rq enumC406209rq3 = new EnumC406209rq("NO_DATA", 2, 401);
        NO_DATA = enumC406209rq3;
        EnumC406209rq enumC406209rq4 = new EnumC406209rq("REC_SCORE", 3, 402);
        REC_SCORE = enumC406209rq4;
        EnumC406209rq enumC406209rq5 = new EnumC406209rq("GSON_ERROR", 4, 403);
        GSON_ERROR = enumC406209rq5;
        EnumC406209rq[] enumC406209rqArr = {enumC406209rq, enumC406209rq2, enumC406209rq3, enumC406209rq4, enumC406209rq5};
        LLJJIJI = enumC406209rqArr;
        LLJJIJIIJIL = new 02yl(enumC406209rqArr);
    }

    public EnumC406209rq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC406209rq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC406209rq valueOf(String str) {
        return (EnumC406209rq) 07Xq.LIZ(EnumC406209rq.class, str);
    }

    public static EnumC406209rq[] values() {
        return (EnumC406209rq[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
