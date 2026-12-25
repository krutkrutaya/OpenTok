package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HU0 {
    public static final C1HU0 DELAY;
    public static final C1HU0 DISCARD;
    public static final /* synthetic */ C1HU0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1HU0 NOT_START;
    public static final C1HU0 OVERDUE;
    public static final C1HU0 UNDER_WAY_ARRIVE_LATE;
    public static final C1HU0 UNDER_WAY_OTHER_RUNNING;

    static {
        C1HU0 c1hu0 = new C1HU0("NOT_START", 0);
        NOT_START = c1hu0;
        C1HU0 c1hu02 = new C1HU0("UNDER_WAY_OTHER_RUNNING", 1);
        UNDER_WAY_OTHER_RUNNING = c1hu02;
        C1HU0 c1hu03 = new C1HU0("UNDER_WAY_ARRIVE_LATE", 2);
        UNDER_WAY_ARRIVE_LATE = c1hu03;
        C1HU0 c1hu04 = new C1HU0("OVERDUE", 3);
        OVERDUE = c1hu04;
        C1HU0 c1hu05 = new C1HU0("DELAY", 4);
        DELAY = c1hu05;
        C1HU0 c1hu06 = new C1HU0("DISCARD", 5);
        DISCARD = c1hu06;
        C1HU0[] c1hu0Arr = {c1hu0, c1hu02, c1hu03, c1hu04, c1hu05, c1hu06};
        LL = c1hu0Arr;
        LLJJIJI = new C757902yl(c1hu0Arr);
    }

    public C1HU0(String str, int i) {
    }

    public static InterfaceC757802yk<C1HU0> getEntries() {
        return LLJJIJI;
    }

    public static C1HU0 valueOf(String str) {
        return (C1HU0) 07Xq.LIZ(C1HU0.class, str);
    }

    public static C1HU0[] values() {
        return (C1HU0[]) LL.clone();
    }
}
