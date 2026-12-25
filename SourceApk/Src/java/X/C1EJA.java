package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjA {
    public static final C1EjA EMPTY;
    public static final /* synthetic */ C1EjA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EjA LOADING;
    public static final C1EjA SUCCESS;

    static {
        C1EjA c1EjA = new C1EjA("LOADING", 0);
        LOADING = c1EjA;
        C1EjA c1EjA2 = new C1EjA("EMPTY", 1);
        EMPTY = c1EjA2;
        C1EjA c1EjA3 = new C1EjA("SUCCESS", 2);
        SUCCESS = c1EjA3;
        C1EjA[] c1EjAArr = {c1EjA, c1EjA2, c1EjA3};
        LL = c1EjAArr;
        LLJJIJI = new C757902yl(c1EjAArr);
    }

    public C1EjA(String str, int i) {
    }

    public static InterfaceC757802yk<C1EjA> getEntries() {
        return LLJJIJI;
    }

    public static C1EjA valueOf(String str) {
        return (C1EjA) 07Xq.LIZ(C1EjA.class, str);
    }

    public static C1EjA[] values() {
        return (C1EjA[]) LL.clone();
    }
}
