package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdY {
    public static final C1EdY FAIL;
    public static final C1EdY INITIAL;
    public static final /* synthetic */ C1EdY[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EdY SUCCESS;

    static {
        C1EdY c1EdY = new C1EdY("INITIAL", 0);
        INITIAL = c1EdY;
        C1EdY c1EdY2 = new C1EdY("SUCCESS", 1);
        SUCCESS = c1EdY2;
        C1EdY c1EdY3 = new C1EdY("FAIL", 2);
        FAIL = c1EdY3;
        C1EdY[] c1EdYArr = {c1EdY, c1EdY2, c1EdY3};
        LL = c1EdYArr;
        LLJJIJI = new C757902yl(c1EdYArr);
    }

    public C1EdY(String str, int i) {
    }

    public static InterfaceC757802yk<C1EdY> getEntries() {
        return LLJJIJI;
    }

    public static C1EdY valueOf(String str) {
        return (C1EdY) 07Xq.LIZ(C1EdY.class, str);
    }

    public static C1EdY[] values() {
        return (C1EdY[]) LL.clone();
    }
}
