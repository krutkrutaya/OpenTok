package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Em3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Em3 {
    public static final C1Em3 EXHAUSTED;
    public static final C1Em3 IDLE;
    public static final /* synthetic */ C1Em3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Em3 RETRYING;
    public static final C1Em3 WAITING;

    static {
        C1Em3 c1Em3 = new C1Em3("IDLE", 0);
        IDLE = c1Em3;
        C1Em3 c1Em32 = new C1Em3("WAITING", 1);
        WAITING = c1Em32;
        C1Em3 c1Em33 = new C1Em3("RETRYING", 2);
        RETRYING = c1Em33;
        C1Em3 c1Em34 = new C1Em3("EXHAUSTED", 3);
        EXHAUSTED = c1Em34;
        C1Em3[] c1Em3Arr = {c1Em3, c1Em32, c1Em33, c1Em34};
        LL = c1Em3Arr;
        LLJJIJI = new C757902yl(c1Em3Arr);
    }

    public C1Em3(String str, int i) {
    }

    public static InterfaceC757802yk<C1Em3> getEntries() {
        return LLJJIJI;
    }

    public static C1Em3 valueOf(String str) {
        return (C1Em3) 07Xq.LIZ(C1Em3.class, str);
    }

    public static C1Em3[] values() {
        return (C1Em3[]) LL.clone();
    }
}
