package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbX {
    public static final C1EbX CLAIM;
    public static final C1EbX IAB_SERVICE;
    public static final /* synthetic */ C1EbX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EbX c1EbX = new C1EbX("IAB_SERVICE", 0);
        IAB_SERVICE = c1EbX;
        C1EbX c1EbX2 = new C1EbX("CLAIM", 1);
        CLAIM = c1EbX2;
        C1EbX[] c1EbXArr = {c1EbX, c1EbX2};
        LL = c1EbXArr;
        LLJJIJI = new C757902yl(c1EbXArr);
    }

    public C1EbX(String str, int i) {
    }

    public static InterfaceC757802yk<C1EbX> getEntries() {
        return LLJJIJI;
    }

    public static C1EbX valueOf(String str) {
        return (C1EbX) 07Xq.LIZ(C1EbX.class, str);
    }

    public static C1EbX[] values() {
        return (C1EbX[]) LL.clone();
    }
}
