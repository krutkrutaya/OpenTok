package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O93 {
    public static final C1O93 FAILED;
    public static final C1O93 GENERATING;
    public static final C1O93 IDLE;
    public static final C1O93 IN_QUEUE;
    public static final /* synthetic */ C1O93[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1O93 SUCCESSFUL;
    public static final C1O93 UNKNOWN;

    static {
        C1O93 c1o93 = new C1O93("IDLE", 0);
        IDLE = c1o93;
        C1O93 c1o932 = new C1O93("GENERATING", 1);
        GENERATING = c1o932;
        C1O93 c1o933 = new C1O93("SUCCESSFUL", 2);
        SUCCESSFUL = c1o933;
        C1O93 c1o934 = new C1O93("FAILED", 3);
        FAILED = c1o934;
        C1O93 c1o935 = new C1O93("IN_QUEUE", 4);
        IN_QUEUE = c1o935;
        C1O93 c1o936 = new C1O93("UNKNOWN", 5);
        UNKNOWN = c1o936;
        C1O93[] c1o93Arr = {c1o93, c1o932, c1o933, c1o934, c1o935, c1o936};
        LL = c1o93Arr;
        LLJJIJI = new 02yl(c1o93Arr);
    }

    public C1O93(String str, int i) {
    }

    public static 02yk<C1O93> getEntries() {
        return LLJJIJI;
    }

    public static C1O93 valueOf(String str) {
        return (C1O93) 07Xq.LIZ(C1O93.class, str);
    }

    public static C1O93[] values() {
        return (C1O93[]) LL.clone();
    }
}
