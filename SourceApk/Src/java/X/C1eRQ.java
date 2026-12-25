package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErQ {
    public static final C1ErQ CLICK;
    public static final /* synthetic */ C1ErQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErQ PARSE;
    public static final C1ErQ SHOW;
    public final String LL;

    static {
        C1ErQ c1ErQ = new C1ErQ("PARSE", 0, "parse");
        PARSE = c1ErQ;
        C1ErQ c1ErQ2 = new C1ErQ("SHOW", 1, "show");
        SHOW = c1ErQ2;
        C1ErQ c1ErQ3 = new C1ErQ("CLICK", 2, "click");
        CLICK = c1ErQ3;
        C1ErQ[] c1ErQArr = {c1ErQ, c1ErQ2, c1ErQ3};
        LLJJIJI = c1ErQArr;
        LLJJIJIIJIL = new C757902yl(c1ErQArr);
    }

    public C1ErQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErQ valueOf(String str) {
        return (C1ErQ) 07Xq.LIZ(C1ErQ.class, str);
    }

    public static C1ErQ[] values() {
        return (C1ErQ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
