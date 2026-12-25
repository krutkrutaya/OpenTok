package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1W20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W20 {
    public static final C1W20 BOTTOM;
    public static final C1W21 Companion;
    public static final C1W20 LEFT;
    public static final /* synthetic */ C1W20[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1W20 RIGHT;
    public static final C1W20 TOP;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1W21] */
    static {
        C1W20 c1w20 = new C1W20("LEFT", 0, 1);
        LEFT = c1w20;
        C1W20 c1w202 = new C1W20("TOP", 1, 2);
        TOP = c1w202;
        C1W20 c1w203 = new C1W20("RIGHT", 2, 4);
        RIGHT = c1w203;
        C1W20 c1w204 = new C1W20("BOTTOM", 3, 8);
        BOTTOM = c1w204;
        C1W20[] c1w20Arr = {c1w20, c1w202, c1w203, c1w204};
        LLJJIJI = c1w20Arr;
        LLJJIJIIJIL = new 02yl(c1w20Arr);
        Companion = new Object() { // from class: X.1W21
        };
    }

    public C1W20(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1W20> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1W20 valueOf(String str) {
        return (C1W20) 07Xq.LIZ(C1W20.class, str);
    }

    public static C1W20[] values() {
        return (C1W20[]) LLJJIJI.clone();
    }

    public final int getGravity() {
        return this.LL;
    }
}
