package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eb1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eb1 {
    public static final C1Eb1 FULL_PAGE_TTI;
    public static final /* synthetic */ C1Eb1[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eb1 MEANINGFUL_RENDER;

    static {
        C1Eb1 c1Eb1 = new C1Eb1("MEANINGFUL_RENDER", 0);
        MEANINGFUL_RENDER = c1Eb1;
        C1Eb1 c1Eb12 = new C1Eb1("FULL_PAGE_TTI", 1);
        FULL_PAGE_TTI = c1Eb12;
        C1Eb1[] c1Eb1Arr = {c1Eb1, c1Eb12};
        LL = c1Eb1Arr;
        LLJJIJI = new C757902yl(c1Eb1Arr);
    }

    public C1Eb1(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eb1> getEntries() {
        return LLJJIJI;
    }

    public static C1Eb1 valueOf(String str) {
        return (C1Eb1) 07Xq.LIZ(C1Eb1.class, str);
    }

    public static C1Eb1[] values() {
        return (C1Eb1[]) LL.clone();
    }
}
