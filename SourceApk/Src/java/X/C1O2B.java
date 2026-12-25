package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O2B {
    public static final C1O2B LLJJIJI;
    public static final C1O2B LLJJIJIIJIL;
    public static final C1O2B LLJJIJIL;
    public static final C1O2B LLJJJ;
    public static final C1O2B LLJJJIL;
    public static final /* synthetic */ C1O2B[] LLJJJJ;
    public final int LL;

    static {
        C1O2B c1o2b = new C1O2B("SUCCESS", 0, 0);
        LLJJIJI = c1o2b;
        C1O2B c1o2b2 = new C1O2B("FILE_URI_NULL", 1, 1);
        LLJJIJIIJIL = c1o2b2;
        C1O2B c1o2b3 = new C1O2B("DETECT_VIDEO_RESPONSE_NULL", 2, 2);
        LLJJIJIL = c1o2b3;
        C1O2B c1o2b4 = new C1O2B("RECOMMEND_ID_NULL", 3, 3);
        LLJJJ = c1o2b4;
        C1O2B c1o2b5 = new C1O2B("RECOMMEND_PRODUCT_RESPONSE_NULL", 4, 4);
        LLJJJIL = c1o2b5;
        C1O2B[] c1o2bArr = {c1o2b, c1o2b2, c1o2b3, c1o2b4, c1o2b5};
        LLJJJJ = c1o2bArr;
        new 02yl(c1o2bArr);
    }

    public C1O2B(String str, int i, int i2) {
        this.LL = i2;
    }

    public static C1O2B valueOf(String str) {
        return (C1O2B) 07Xq.LIZ(C1O2B.class, str);
    }

    public static C1O2B[] values() {
        return (C1O2B[]) LLJJJJ.clone();
    }
}
