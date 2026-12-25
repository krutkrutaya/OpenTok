package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElJ {
    public static final C1ElJ FEW;
    public static final /* synthetic */ C1ElJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1ElJ MANY;
    public static final C1ElJ ONE;
    public static final C1ElJ OTHER;
    public static final C1ElJ TWO;
    public static final C1ElJ ZERO;

    static {
        C1ElJ c1ElJ = new C1ElJ("ZERO", 0);
        ZERO = c1ElJ;
        C1ElJ c1ElJ2 = new C1ElJ("ONE", 1);
        ONE = c1ElJ2;
        C1ElJ c1ElJ3 = new C1ElJ("TWO", 2);
        TWO = c1ElJ3;
        C1ElJ c1ElJ4 = new C1ElJ("MANY", 3);
        MANY = c1ElJ4;
        C1ElJ c1ElJ5 = new C1ElJ("FEW", 4);
        FEW = c1ElJ5;
        C1ElJ c1ElJ6 = new C1ElJ("OTHER", 5);
        OTHER = c1ElJ6;
        C1ElJ[] c1ElJArr = {c1ElJ, c1ElJ2, c1ElJ3, c1ElJ4, c1ElJ5, c1ElJ6};
        LL = c1ElJArr;
        LLJJIJI = new C757902yl(c1ElJArr);
    }

    public C1ElJ(String str, int i) {
    }

    public static InterfaceC757802yk<C1ElJ> getEntries() {
        return LLJJIJI;
    }

    public static C1ElJ valueOf(String str) {
        return (C1ElJ) 07Xq.LIZ(C1ElJ.class, str);
    }

    public static C1ElJ[] values() {
        return (C1ElJ[]) LL.clone();
    }
}
