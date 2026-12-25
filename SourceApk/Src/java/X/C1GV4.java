package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GV4 {
    public static final C1GV4 LL;
    public static final C1GV4 LLJJIJI;
    public static final C1GV4 LLJJIJIIJIL;
    public static final /* synthetic */ C1GV4[] LLJJIJIL;

    static {
        C1GV4 c1gv4 = new C1GV4("NONE", 0);
        LL = c1gv4;
        C1GV4 c1gv42 = new C1GV4("CONTINUE_ACTION_LINK", 1);
        LLJJIJI = c1gv42;
        C1GV4 c1gv43 = new C1GV4("VIEW_BALANCE_LINK", 2);
        LLJJIJIIJIL = c1gv43;
        C1GV4[] c1gv4Arr = {c1gv4, c1gv42, c1gv43};
        LLJJIJIL = c1gv4Arr;
        new C757902yl(c1gv4Arr);
    }

    public C1GV4(String str, int i) {
    }

    public static C1GV4 valueOf(String str) {
        return (C1GV4) 07Xq.LIZ(C1GV4.class, str);
    }

    public static C1GV4[] values() {
        return (C1GV4[]) LLJJIJIL.clone();
    }
}
