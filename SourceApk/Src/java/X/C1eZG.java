package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZG {
    public static final C1EZG BLANK_SERVER_TASK_ID;
    public static final C1EZG EMPTY_RESULTS;
    public static final /* synthetic */ C1EZG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EZG NO_VALID_URLS;
    public static final C1EZG URL_EXPIRED;

    static {
        C1EZG c1ezg = new C1EZG("BLANK_SERVER_TASK_ID", 0);
        BLANK_SERVER_TASK_ID = c1ezg;
        C1EZG c1ezg2 = new C1EZG("EMPTY_RESULTS", 1);
        EMPTY_RESULTS = c1ezg2;
        C1EZG c1ezg3 = new C1EZG("URL_EXPIRED", 2);
        URL_EXPIRED = c1ezg3;
        C1EZG c1ezg4 = new C1EZG("NO_VALID_URLS", 3);
        NO_VALID_URLS = c1ezg4;
        C1EZG[] c1ezgArr = {c1ezg, c1ezg2, c1ezg3, c1ezg4};
        LL = c1ezgArr;
        LLJJIJI = new C757902yl(c1ezgArr);
    }

    public C1EZG(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZG> getEntries() {
        return LLJJIJI;
    }

    public static C1EZG valueOf(String str) {
        return (C1EZG) 07Xq.LIZ(C1EZG.class, str);
    }

    public static C1EZG[] values() {
        return (C1EZG[]) LL.clone();
    }
}
