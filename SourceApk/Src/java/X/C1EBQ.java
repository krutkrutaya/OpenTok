package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbQ {
    public static final C1EbQ IMAGE;
    public static final /* synthetic */ C1EbQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EbQ RICH_TEXT;
    public static final C1EbQ XL_TEXT;
    public final int LL;

    static {
        C1EbQ c1EbQ = new C1EbQ("IMAGE", 0, 1);
        IMAGE = c1EbQ;
        C1EbQ c1EbQ2 = new C1EbQ("RICH_TEXT", 1, 2);
        RICH_TEXT = c1EbQ2;
        C1EbQ c1EbQ3 = new C1EbQ("XL_TEXT", 2, 3);
        XL_TEXT = c1EbQ3;
        C1EbQ[] c1EbQArr = {c1EbQ, c1EbQ2, c1EbQ3};
        LLJJIJI = c1EbQArr;
        LLJJIJIIJIL = new C757902yl(c1EbQArr);
    }

    public C1EbQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EbQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EbQ valueOf(String str) {
        return (C1EbQ) 07Xq.LIZ(C1EbQ.class, str);
    }

    public static C1EbQ[] values() {
        return (C1EbQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
