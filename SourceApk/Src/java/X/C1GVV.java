package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GVV {
    public static final C1GVV CAPSULE;
    public static final /* synthetic */ C1GVV[] LLJJJ;
    public static final /* synthetic */ C757902yl LLJJJIL;
    public static final C1GVV RECTANGLE;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    static {
        C1GVV c1gvv = new C1GVV("CAPSULE", 0, 200, 200, 200, 200);
        CAPSULE = c1gvv;
        C1GVV c1gvv2 = new C1GVV("RECTANGLE", 1, 9, 8, 8, 4);
        RECTANGLE = c1gvv2;
        C1GVV[] c1gvvArr = {c1gvv, c1gvv2};
        LLJJJ = c1gvvArr;
        LLJJJIL = new C757902yl(c1gvvArr);
    }

    public C1GVV(String str, int i, int i2, int i3, int i4, int i5) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
        this.LLJJIJIL = i5;
    }

    public static InterfaceC757802yk<C1GVV> getEntries() {
        return LLJJJIL;
    }

    public static C1GVV valueOf(String str) {
        return (C1GVV) 07Xq.LIZ(C1GVV.class, str);
    }

    public static C1GVV[] values() {
        return (C1GVV[]) LLJJJ.clone();
    }

    public final int getInnerRadiusSmall() {
        return this.LLJJIJIIJIL;
    }

    public final int getInnerRadiusXSmall() {
        return this.LLJJIJIL;
    }

    public final int getOuterRadiusSmall() {
        return this.LL;
    }

    public final int getOuterRadiusXSmall() {
        return this.LLJJIJI;
    }
}
