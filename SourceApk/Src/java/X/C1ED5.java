package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ed5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ed5 {
    public static final C1Ed5 ERROR;
    public static final C1Ed5 GENERATING;
    public static final C1Ed5 IDLE;
    public static final /* synthetic */ C1Ed5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ed5 NEW;
    public static final C1Ed5 READY_TO_REVIEW;

    static {
        C1Ed5 c1Ed5 = new C1Ed5("NEW", 0);
        NEW = c1Ed5;
        C1Ed5 c1Ed52 = new C1Ed5("IDLE", 1);
        IDLE = c1Ed52;
        C1Ed5 c1Ed53 = new C1Ed5("GENERATING", 2);
        GENERATING = c1Ed53;
        C1Ed5 c1Ed54 = new C1Ed5("READY_TO_REVIEW", 3);
        READY_TO_REVIEW = c1Ed54;
        C1Ed5 c1Ed55 = new C1Ed5("ERROR", 4);
        ERROR = c1Ed55;
        C1Ed5[] c1Ed5Arr = {c1Ed5, c1Ed52, c1Ed53, c1Ed54, c1Ed55};
        LL = c1Ed5Arr;
        LLJJIJI = new C757902yl(c1Ed5Arr);
    }

    public C1Ed5(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ed5> getEntries() {
        return LLJJIJI;
    }

    public static C1Ed5 valueOf(String str) {
        return (C1Ed5) 07Xq.LIZ(C1Ed5.class, str);
    }

    public static C1Ed5[] values() {
        return (C1Ed5[]) LL.clone();
    }
}
