package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EgK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EgK {
    public static final C1EgK INNER_FLOW;
    public static final /* synthetic */ C1EgK[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EgK OUTER_FLOW;
    public static final C1EgK WHOLE_PAGE;

    static {
        C1EgK c1EgK = new C1EgK("INNER_FLOW", 0);
        INNER_FLOW = c1EgK;
        C1EgK c1EgK2 = new C1EgK("OUTER_FLOW", 1);
        OUTER_FLOW = c1EgK2;
        C1EgK c1EgK3 = new C1EgK("WHOLE_PAGE", 2);
        WHOLE_PAGE = c1EgK3;
        C1EgK[] c1EgKArr = {c1EgK, c1EgK2, c1EgK3};
        LL = c1EgKArr;
        LLJJIJI = new C757902yl(c1EgKArr);
    }

    public C1EgK(String str, int i) {
    }

    public static InterfaceC757802yk<C1EgK> getEntries() {
        return LLJJIJI;
    }

    public static C1EgK valueOf(String str) {
        return (C1EgK) 07Xq.LIZ(C1EgK.class, str);
    }

    public static C1EgK[] values() {
        return (C1EgK[]) LL.clone();
    }
}
