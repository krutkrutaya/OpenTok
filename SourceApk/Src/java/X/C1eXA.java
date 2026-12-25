package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXA {
    public static final C1EXA GENERATING;
    public static final /* synthetic */ C1EXA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXA READY;

    static {
        C1EXA c1exa = new C1EXA("GENERATING", 0);
        GENERATING = c1exa;
        C1EXA c1exa2 = new C1EXA("READY", 1);
        READY = c1exa2;
        C1EXA[] c1exaArr = {c1exa, c1exa2};
        LL = c1exaArr;
        LLJJIJI = new C757902yl(c1exaArr);
    }

    public C1EXA(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXA> getEntries() {
        return LLJJIJI;
    }

    public static C1EXA valueOf(String str) {
        return (C1EXA) 07Xq.LIZ(C1EXA.class, str);
    }

    public static C1EXA[] values() {
        return (C1EXA[]) LL.clone();
    }
}
