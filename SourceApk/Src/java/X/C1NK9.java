package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NK9 {
    public static final C1NKB Companion;
    public static final C1NK9 HALF_SCREEN_TOP;
    public static final /* synthetic */ C1NK9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "half_screen_top";

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1NKB] */
    static {
        C1NK9 c1nk9 = new C1NK9();
        HALF_SCREEN_TOP = c1nk9;
        C1NK9[] c1nk9Arr = {c1nk9};
        LLJJIJI = c1nk9Arr;
        LLJJIJIIJIL = new 02yl(c1nk9Arr);
        Companion = new Object() { // from class: X.1NKB
        };
    }

    public static 02yk<C1NK9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NK9 valueOf(String str) {
        return (C1NK9) 07Xq.LIZ(C1NK9.class, str);
    }

    public static C1NK9[] values() {
        return (C1NK9[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
