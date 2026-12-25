package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNO {
    public static final C1GNO BIND_PI;
    public static final /* synthetic */ C1GNO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1GNO OPEN_WEB;
    public static final C1GNO PRE_RISK;
    public static final C1GNO QUERY_RESULT;
    public static final C1GNO STAGE_PRE_CHECK;
    public static final C1GNO VERIFY;
    public final String LL;

    static {
        C1GNO c1gno = new C1GNO("PRE_RISK", 0, "pre_risk");
        PRE_RISK = c1gno;
        C1GNO c1gno2 = new C1GNO("VERIFY", 1, "verify");
        VERIFY = c1gno2;
        C1GNO c1gno3 = new C1GNO("STAGE_PRE_CHECK", 2, "pre_check");
        STAGE_PRE_CHECK = c1gno3;
        C1GNO c1gno4 = new C1GNO("BIND_PI", 3, "bind_pi");
        BIND_PI = c1gno4;
        C1GNO c1gno5 = new C1GNO("QUERY_RESULT", 4, "query_result");
        QUERY_RESULT = c1gno5;
        C1GNO c1gno6 = new C1GNO("OPEN_WEB", 5, "open_web");
        OPEN_WEB = c1gno6;
        C1GNO[] c1gnoArr = {c1gno, c1gno2, c1gno3, c1gno4, c1gno5, c1gno6};
        LLJJIJI = c1gnoArr;
        LLJJIJIIJIL = new C757902yl(c1gnoArr);
    }

    public C1GNO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1GNO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1GNO valueOf(String str) {
        return (C1GNO) 07Xq.LIZ(C1GNO.class, str);
    }

    public static C1GNO[] values() {
        return (C1GNO[]) LLJJIJI.clone();
    }

    public final String getStepName() {
        return this.LL;
    }
}
