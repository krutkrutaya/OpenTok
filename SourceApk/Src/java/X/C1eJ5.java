package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ej5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ej5 {
    public static final C1Ej5 HAS_DATA;
    public static final /* synthetic */ C1Ej5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ej5 NO_DATA;
    public static final C1Ej5 NULL;

    static {
        C1Ej5 c1Ej5 = new C1Ej5("HAS_DATA", 0);
        HAS_DATA = c1Ej5;
        C1Ej5 c1Ej52 = new C1Ej5("NO_DATA", 1);
        NO_DATA = c1Ej52;
        C1Ej5 c1Ej53 = new C1Ej5("NULL", 2);
        NULL = c1Ej53;
        C1Ej5[] c1Ej5Arr = {c1Ej5, c1Ej52, c1Ej53};
        LL = c1Ej5Arr;
        LLJJIJI = new C757902yl(c1Ej5Arr);
    }

    public C1Ej5(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ej5> getEntries() {
        return LLJJIJI;
    }

    public static C1Ej5 valueOf(String str) {
        return (C1Ej5) 07Xq.LIZ(C1Ej5.class, str);
    }

    public static C1Ej5[] values() {
        return (C1Ej5[]) LL.clone();
    }
}
