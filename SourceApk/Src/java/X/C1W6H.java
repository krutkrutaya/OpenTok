package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1W6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W6H {
    public static final C1W6Q Companion;
    public static final C1W6H HORIZONTAL;
    public static final /* synthetic */ C1W6H[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1W6H VERTICAL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1W6Q] */
    static {
        C1W6H c1w6h = new C1W6H("VERTICAL", 0, 0);
        VERTICAL = c1w6h;
        C1W6H c1w6h2 = new C1W6H("HORIZONTAL", 1, 1);
        HORIZONTAL = c1w6h2;
        C1W6H[] c1w6hArr = {c1w6h, c1w6h2};
        LLJJIJI = c1w6hArr;
        LLJJIJIIJIL = new 02yl(c1w6hArr);
        Companion = new Object() { // from class: X.1W6Q
        };
    }

    public C1W6H(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1W6H> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1W6H valueOf(String str) {
        return (C1W6H) 07Xq.LIZ(C1W6H.class, str);
    }

    public static C1W6H[] values() {
        return (C1W6H[]) LLJJIJI.clone();
    }

    public final int getOrientation() {
        return this.LL;
    }
}
