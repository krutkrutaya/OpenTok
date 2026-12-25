package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElN {
    public static final C1ElN CONTINUE;
    public static final C1ElN FINISH;
    public static final /* synthetic */ C1ElN[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1ElN c1ElN = new C1ElN("CONTINUE", 0, "continue");
        CONTINUE = c1ElN;
        C1ElN c1ElN2 = new C1ElN("FINISH", 1, "finish");
        FINISH = c1ElN2;
        C1ElN[] c1ElNArr = {c1ElN, c1ElN2};
        LLJJIJI = c1ElNArr;
        LLJJIJIIJIL = new C757902yl(c1ElNArr);
    }

    public C1ElN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ElN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ElN valueOf(String str) {
        return (C1ElN) 07Xq.LIZ(C1ElN.class, str);
    }

    public static C1ElN[] values() {
        return (C1ElN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
