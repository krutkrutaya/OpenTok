package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjG {
    public static final C1EjG BEAUTY;
    public static final C1EjG FILTER;
    public static final /* synthetic */ C1EjG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EjG c1EjG = new C1EjG("FILTER", 0);
        FILTER = c1EjG;
        C1EjG c1EjG2 = new C1EjG("BEAUTY", 1);
        BEAUTY = c1EjG2;
        C1EjG[] c1EjGArr = {c1EjG, c1EjG2};
        LL = c1EjGArr;
        LLJJIJI = new C757902yl(c1EjGArr);
    }

    public C1EjG(String str, int i) {
    }

    public static InterfaceC757802yk<C1EjG> getEntries() {
        return LLJJIJI;
    }

    public static C1EjG valueOf(String str) {
        return (C1EjG) 07Xq.LIZ(C1EjG.class, str);
    }

    public static C1EjG[] values() {
        return (C1EjG[]) LL.clone();
    }
}
