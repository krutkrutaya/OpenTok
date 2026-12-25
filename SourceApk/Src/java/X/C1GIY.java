package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GIY {
    public static final C250591GIb Companion;
    public static final C1GIY FAILED;
    public static final /* synthetic */ C1GIY[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GIY SUCCESS;

    static {
        C1GIY c1giy = new C1GIY("SUCCESS", 0);
        SUCCESS = c1giy;
        C1GIY c1giy2 = new C1GIY("FAILED", 1);
        FAILED = c1giy2;
        C1GIY[] c1giyArr = {c1giy, c1giy2};
        LL = c1giyArr;
        LLJJIJI = new C757902yl(c1giyArr);
        Companion = new C250591GIb();
    }

    public C1GIY(String str, int i) {
    }

    public static InterfaceC757802yk<C1GIY> getEntries() {
        return LLJJIJI;
    }

    public static C1GIY valueOf(String str) {
        return (C1GIY) 07Xq.LIZ(C1GIY.class, str);
    }

    public static C1GIY[] values() {
        return (C1GIY[]) LL.clone();
    }
}
