package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eh5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eh5 {
    public static final C1Eh5 EXIT_BUTTON;
    public static final /* synthetic */ C1Eh5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eh5 OTHER_AREA;

    static {
        C1Eh5 c1Eh5 = new C1Eh5("EXIT_BUTTON", 0);
        EXIT_BUTTON = c1Eh5;
        C1Eh5 c1Eh52 = new C1Eh5("OTHER_AREA", 1);
        OTHER_AREA = c1Eh52;
        C1Eh5[] c1Eh5Arr = {c1Eh5, c1Eh52};
        LL = c1Eh5Arr;
        LLJJIJI = new C757902yl(c1Eh5Arr);
    }

    public C1Eh5(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eh5> getEntries() {
        return LLJJIJI;
    }

    public static C1Eh5 valueOf(String str) {
        return (C1Eh5) 07Xq.LIZ(C1Eh5.class, str);
    }

    public static C1Eh5[] values() {
        return (C1Eh5[]) LL.clone();
    }
}
