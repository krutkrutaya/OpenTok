package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXQ {
    public static final /* synthetic */ C1EXQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EXQ TO_BOTTOM;
    public static final C1EXQ TO_TOP;
    public final int LL;

    static {
        C1EXQ c1exq = new C1EXQ("TO_TOP", 0, 1);
        TO_TOP = c1exq;
        C1EXQ c1exq2 = new C1EXQ("TO_BOTTOM", 1, 2);
        TO_BOTTOM = c1exq2;
        C1EXQ[] c1exqArr = {c1exq, c1exq2};
        LLJJIJI = c1exqArr;
        LLJJIJIIJIL = new C757902yl(c1exqArr);
    }

    public C1EXQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EXQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EXQ valueOf(String str) {
        return (C1EXQ) 07Xq.LIZ(C1EXQ.class, str);
    }

    public static C1EXQ[] values() {
        return (C1EXQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
