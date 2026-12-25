package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXH {
    public static final C1EXH CLICK;
    public static final /* synthetic */ C1EXH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXH REPORT;
    public static final C1EXH SHOW;

    static {
        C1EXH c1exh = new C1EXH("SHOW", 0);
        SHOW = c1exh;
        C1EXH c1exh2 = new C1EXH("CLICK", 1);
        CLICK = c1exh2;
        C1EXH c1exh3 = new C1EXH("REPORT", 2);
        REPORT = c1exh3;
        C1EXH[] c1exhArr = {c1exh, c1exh2, c1exh3};
        LL = c1exhArr;
        LLJJIJI = new C757902yl(c1exhArr);
    }

    public C1EXH(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXH> getEntries() {
        return LLJJIJI;
    }

    public static C1EXH valueOf(String str) {
        return (C1EXH) 07Xq.LIZ(C1EXH.class, str);
    }

    public static C1EXH[] values() {
        return (C1EXH[]) LL.clone();
    }
}
