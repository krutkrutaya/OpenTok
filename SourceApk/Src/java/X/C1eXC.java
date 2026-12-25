package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXC {
    public static final /* synthetic */ C1EXC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXC NONE;
    public static final C1EXC SCRIM;

    static {
        C1EXC c1exc = new C1EXC("NONE", 0);
        NONE = c1exc;
        C1EXC c1exc2 = new C1EXC("SCRIM", 1);
        SCRIM = c1exc2;
        C1EXC[] c1excArr = {c1exc, c1exc2};
        LL = c1excArr;
        LLJJIJI = new C757902yl(c1excArr);
    }

    public C1EXC(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXC> getEntries() {
        return LLJJIJI;
    }

    public static C1EXC valueOf(String str) {
        return (C1EXC) 07Xq.LIZ(C1EXC.class, str);
    }

    public static C1EXC[] values() {
        return (C1EXC[]) LL.clone();
    }
}
