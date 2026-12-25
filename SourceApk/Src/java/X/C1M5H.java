package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5H {
    public static final C1m5H COMMERCE_AGENT_MSG_INTERCEPT_TYPE_NORMAL;
    public static final C1m5H COMMERCE_AGENT_MSG_INTERCEPT_TYPE_TNS_BLOCKED;
    public static final /* synthetic */ C1m5H[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1m5H c1m5H = new C1m5H("COMMERCE_AGENT_MSG_INTERCEPT_TYPE_NORMAL", 0);
        COMMERCE_AGENT_MSG_INTERCEPT_TYPE_NORMAL = c1m5H;
        C1m5H c1m5H2 = new C1m5H("COMMERCE_AGENT_MSG_INTERCEPT_TYPE_TNS_BLOCKED", 1);
        COMMERCE_AGENT_MSG_INTERCEPT_TYPE_TNS_BLOCKED = c1m5H2;
        C1m5H[] c1m5HArr = {c1m5H, c1m5H2};
        LL = c1m5HArr;
        LLJJIJI = new 02yl(c1m5HArr);
    }

    public C1m5H(String str, int i) {
    }

    public static 02yk<C1m5H> getEntries() {
        return LLJJIJI;
    }

    public static C1m5H valueOf(String str) {
        return (C1m5H) 07Xq.LIZ(C1m5H.class, str);
    }

    public static C1m5H[] values() {
        return (C1m5H[]) LL.clone();
    }
}
