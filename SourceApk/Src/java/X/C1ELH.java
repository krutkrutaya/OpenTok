package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElH {
    public static final C1ElH ENDED;
    public static final /* synthetic */ C1ElH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1ElH PREPARED;
    public static final C1ElH STARTED;

    static {
        C1ElH c1ElH = new C1ElH("PREPARED", 0);
        PREPARED = c1ElH;
        C1ElH c1ElH2 = new C1ElH("STARTED", 1);
        STARTED = c1ElH2;
        C1ElH c1ElH3 = new C1ElH("ENDED", 2);
        ENDED = c1ElH3;
        C1ElH[] c1ElHArr = {c1ElH, c1ElH2, c1ElH3};
        LL = c1ElHArr;
        LLJJIJI = new C757902yl(c1ElHArr);
    }

    public C1ElH(String str, int i) {
    }

    public static InterfaceC757802yk<C1ElH> getEntries() {
        return LLJJIJI;
    }

    public static C1ElH valueOf(String str) {
        return (C1ElH) 07Xq.LIZ(C1ElH.class, str);
    }

    public static C1ElH[] values() {
        return (C1ElH[]) LL.clone();
    }
}
