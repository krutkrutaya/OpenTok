package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rr0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rr0 {
    public static final C1Rr2 Companion;
    public static final C1Rr0 DISABLE;
    public static final C1Rr0 HIDE;
    public static final /* synthetic */ C1Rr0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1Rr0 SHOW_CHECKED;
    public static final C1Rr0 SHOW_UNCHECKED;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Rr2] */
    static {
        C1Rr0 c1Rr0 = new C1Rr0("HIDE", 0, 0);
        HIDE = c1Rr0;
        C1Rr0 c1Rr02 = new C1Rr0("SHOW_CHECKED", 1, 1);
        SHOW_CHECKED = c1Rr02;
        C1Rr0 c1Rr03 = new C1Rr0("SHOW_UNCHECKED", 2, 2);
        SHOW_UNCHECKED = c1Rr03;
        C1Rr0 c1Rr04 = new C1Rr0("DISABLE", 3, 3);
        DISABLE = c1Rr04;
        C1Rr0[] c1Rr0Arr = {c1Rr0, c1Rr02, c1Rr03, c1Rr04};
        LLJJIJI = c1Rr0Arr;
        LLJJIJIIJIL = new 02yl(c1Rr0Arr);
        Companion = new Object() { // from class: X.1Rr2
        };
    }

    public C1Rr0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1Rr0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Rr0 valueOf(String str) {
        return (C1Rr0) 07Xq.LIZ(C1Rr0.class, str);
    }

    public static C1Rr0[] values() {
        return (C1Rr0[]) LLJJIJI.clone();
    }

    public final int getFlag() {
        return this.LL;
    }
}
