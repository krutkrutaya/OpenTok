package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErS {
    public static final C1ErS Click;
    public static final /* synthetic */ C1ErS[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErS Show;
    public final String LL;

    static {
        C1ErS c1ErS = new C1ErS("Show", 0, "show");
        Show = c1ErS;
        C1ErS c1ErS2 = new C1ErS("Click", 1, "click");
        Click = c1ErS2;
        C1ErS[] c1ErSArr = {c1ErS, c1ErS2};
        LLJJIJI = c1ErSArr;
        LLJJIJIIJIL = new C757902yl(c1ErSArr);
    }

    public C1ErS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErS valueOf(String str) {
        return (C1ErS) 07Xq.LIZ(C1ErS.class, str);
    }

    public static C1ErS[] values() {
        return (C1ErS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
