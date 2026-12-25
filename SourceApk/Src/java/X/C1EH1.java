package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eh1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eh1 {
    public static final /* synthetic */ C1Eh1[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eh1 NUMBER;
    public static final C1Eh1 PERCENTAGE;

    static {
        C1Eh1 c1Eh1 = new C1Eh1("NUMBER", 0);
        NUMBER = c1Eh1;
        C1Eh1 c1Eh12 = new C1Eh1("PERCENTAGE", 1);
        PERCENTAGE = c1Eh12;
        C1Eh1[] c1Eh1Arr = {c1Eh1, c1Eh12};
        LL = c1Eh1Arr;
        LLJJIJI = new C757902yl(c1Eh1Arr);
    }

    public C1Eh1(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eh1> getEntries() {
        return LLJJIJI;
    }

    public static C1Eh1 valueOf(String str) {
        return (C1Eh1) 07Xq.LIZ(C1Eh1.class, str);
    }

    public static C1Eh1[] values() {
        return (C1Eh1[]) LL.clone();
    }
}
