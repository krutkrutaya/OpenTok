package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbR {
    public static final C1EbR ACTIVITY_CONTEXT_NULL;
    public static final /* synthetic */ C1EbR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EbR NORMAL_ERROR;
    public static final C1EbR NOTICEBOARD_NOT_READY;
    public static final C1EbR NO_GUESTS;
    public static final C1EbR ON_GOING;
    public static final C1EbR PARAM_ERROR;
    public static final C1EbR TIME_OUT;

    static {
        C1EbR c1EbR = new C1EbR("NORMAL_ERROR", 0);
        NORMAL_ERROR = c1EbR;
        C1EbR c1EbR2 = new C1EbR("PARAM_ERROR", 1);
        PARAM_ERROR = c1EbR2;
        C1EbR c1EbR3 = new C1EbR("NO_GUESTS", 2);
        NO_GUESTS = c1EbR3;
        C1EbR c1EbR4 = new C1EbR("NOTICEBOARD_NOT_READY", 3);
        NOTICEBOARD_NOT_READY = c1EbR4;
        C1EbR c1EbR5 = new C1EbR("ACTIVITY_CONTEXT_NULL", 4);
        ACTIVITY_CONTEXT_NULL = c1EbR5;
        C1EbR c1EbR6 = new C1EbR("TIME_OUT", 5);
        TIME_OUT = c1EbR6;
        C1EbR c1EbR7 = new C1EbR("ON_GOING", 6);
        ON_GOING = c1EbR7;
        C1EbR[] c1EbRArr = {c1EbR, c1EbR2, c1EbR3, c1EbR4, c1EbR5, c1EbR6, c1EbR7};
        LL = c1EbRArr;
        LLJJIJI = new C757902yl(c1EbRArr);
    }

    public C1EbR(String str, int i) {
    }

    public static InterfaceC757802yk<C1EbR> getEntries() {
        return LLJJIJI;
    }

    public static C1EbR valueOf(String str) {
        return (C1EbR) 07Xq.LIZ(C1EbR.class, str);
    }

    public static C1EbR[] values() {
        return (C1EbR[]) LL.clone();
    }
}
