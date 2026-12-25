package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ee1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ee1 {
    public static final /* synthetic */ C1Ee1[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ee1 NET_ERR;
    public static final C1Ee1 REQ_ERR;
    public static final C1Ee1 SUCCESS;

    static {
        C1Ee1 c1Ee1 = new C1Ee1("SUCCESS", 0);
        SUCCESS = c1Ee1;
        C1Ee1 c1Ee12 = new C1Ee1("NET_ERR", 1);
        NET_ERR = c1Ee12;
        C1Ee1 c1Ee13 = new C1Ee1("REQ_ERR", 2);
        REQ_ERR = c1Ee13;
        C1Ee1[] c1Ee1Arr = {c1Ee1, c1Ee12, c1Ee13};
        LL = c1Ee1Arr;
        LLJJIJI = new C757902yl(c1Ee1Arr);
    }

    public C1Ee1(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ee1> getEntries() {
        return LLJJIJI;
    }

    public static C1Ee1 valueOf(String str) {
        return (C1Ee1) 07Xq.LIZ(C1Ee1.class, str);
    }

    public static C1Ee1[] values() {
        return (C1Ee1[]) LL.clone();
    }
}
