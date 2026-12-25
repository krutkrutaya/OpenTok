package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXF {
    public static final C1EXF CLICK;
    public static final C1EXF CLOSE;
    public static final /* synthetic */ C1EXF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXF PUBLISH;
    public static final C1EXF SHOW;

    static {
        C1EXF c1exf = new C1EXF("SHOW", 0);
        SHOW = c1exf;
        C1EXF c1exf2 = new C1EXF("CLICK", 1);
        CLICK = c1exf2;
        C1EXF c1exf3 = new C1EXF("CLOSE", 2);
        CLOSE = c1exf3;
        C1EXF c1exf4 = new C1EXF("PUBLISH", 3);
        PUBLISH = c1exf4;
        C1EXF[] c1exfArr = {c1exf, c1exf2, c1exf3, c1exf4};
        LL = c1exfArr;
        LLJJIJI = new C757902yl(c1exfArr);
    }

    public C1EXF(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXF> getEntries() {
        return LLJJIJI;
    }

    public static C1EXF valueOf(String str) {
        return (C1EXF) 07Xq.LIZ(C1EXF.class, str);
    }

    public static C1EXF[] values() {
        return (C1EXF[]) LL.clone();
    }
}
