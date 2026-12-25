package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1VsO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VsO {
    public static final C1VsO CONTROL;
    public static final C1VsQ Companion;
    public static final /* synthetic */ C1VsO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1VsO UNTIL_ANIMATION_COMPLETE;
    public static final C1VsO UNTIL_ANIMATION_START;
    public static final C1VsO UNTIL_FIRST_DRAW;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1VsQ] */
    static {
        C1VsO c1VsO = new C1VsO("CONTROL", 0, "control");
        CONTROL = c1VsO;
        C1VsO c1VsO2 = new C1VsO("UNTIL_ANIMATION_START", 1, "until_animation_start");
        UNTIL_ANIMATION_START = c1VsO2;
        C1VsO c1VsO3 = new C1VsO("UNTIL_ANIMATION_COMPLETE", 2, "until_animation_complete");
        UNTIL_ANIMATION_COMPLETE = c1VsO3;
        C1VsO c1VsO4 = new C1VsO("UNTIL_FIRST_DRAW", 3, "until_first_draw");
        UNTIL_FIRST_DRAW = c1VsO4;
        C1VsO[] c1VsOArr = {c1VsO, c1VsO2, c1VsO3, c1VsO4};
        LLJJIJI = c1VsOArr;
        LLJJIJIIJIL = new 02yl(c1VsOArr);
        Companion = new Object() { // from class: X.1VsQ
        };
    }

    public C1VsO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1VsO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1VsO valueOf(String str) {
        return (C1VsO) 07Xq.LIZ(C1VsO.class, str);
    }

    public static C1VsO[] values() {
        return (C1VsO[]) LLJJIJI.clone();
    }

    public final String getTraceName() {
        return this.LL;
    }
}
