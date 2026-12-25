package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdJ {
    public static final C1EdJ JSB;
    public static final /* synthetic */ C1EdJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EdJ NAVIGATE;
    public static final C1EdJ ROUTER;

    static {
        C1EdJ c1EdJ = new C1EdJ("JSB", 0);
        JSB = c1EdJ;
        C1EdJ c1EdJ2 = new C1EdJ("ROUTER", 1);
        ROUTER = c1EdJ2;
        C1EdJ c1EdJ3 = new C1EdJ("NAVIGATE", 2);
        NAVIGATE = c1EdJ3;
        C1EdJ[] c1EdJArr = {c1EdJ, c1EdJ2, c1EdJ3};
        LL = c1EdJArr;
        LLJJIJI = new C757902yl(c1EdJArr);
    }

    public C1EdJ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EdJ> getEntries() {
        return LLJJIJI;
    }

    public static C1EdJ valueOf(String str) {
        return (C1EdJ) 07Xq.LIZ(C1EdJ.class, str);
    }

    public static C1EdJ[] values() {
        return (C1EdJ[]) LL.clone();
    }
}
