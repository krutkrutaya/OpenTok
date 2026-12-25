package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdX {
    public static final C1EdX FAIL;
    public static final /* synthetic */ C1EdX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EdX LOADING;
    public static final C1EdX SUCCESS;

    static {
        C1EdX c1EdX = new C1EdX("SUCCESS", 0);
        SUCCESS = c1EdX;
        C1EdX c1EdX2 = new C1EdX("LOADING", 1);
        LOADING = c1EdX2;
        C1EdX c1EdX3 = new C1EdX("FAIL", 2);
        FAIL = c1EdX3;
        C1EdX[] c1EdXArr = {c1EdX, c1EdX2, c1EdX3};
        LL = c1EdXArr;
        LLJJIJI = new C757902yl(c1EdXArr);
    }

    public C1EdX(String str, int i) {
    }

    public static InterfaceC757802yk<C1EdX> getEntries() {
        return LLJJIJI;
    }

    public static C1EdX valueOf(String str) {
        return (C1EdX) 07Xq.LIZ(C1EdX.class, str);
    }

    public static C1EdX[] values() {
        return (C1EdX[]) LL.clone();
    }
}
