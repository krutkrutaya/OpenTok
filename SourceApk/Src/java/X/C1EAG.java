package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaG {
    public static final C1EaG FOUR_ITEMS_SCROLL;
    public static final /* synthetic */ C1EaG[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EaG ONE_ITEM_NO_SCROLL;
    public static final C1EaG THREE_HALF_ITEMS_SCROLL;
    public static final C1EaG TWO_HALF_ITEMS_SCROLL;
    public final float LL;

    static {
        C1EaG c1EaG = new C1EaG(1.0f, "ONE_ITEM_NO_SCROLL", 0);
        ONE_ITEM_NO_SCROLL = c1EaG;
        C1EaG c1EaG2 = new C1EaG(2.5f, "TWO_HALF_ITEMS_SCROLL", 1);
        TWO_HALF_ITEMS_SCROLL = c1EaG2;
        C1EaG c1EaG3 = new C1EaG(3.5f, "THREE_HALF_ITEMS_SCROLL", 2);
        THREE_HALF_ITEMS_SCROLL = c1EaG3;
        C1EaG c1EaG4 = new C1EaG(4.0f, "FOUR_ITEMS_SCROLL", 3);
        FOUR_ITEMS_SCROLL = c1EaG4;
        C1EaG[] c1EaGArr = {c1EaG, c1EaG2, c1EaG3, c1EaG4};
        LLJJIJI = c1EaGArr;
        LLJJIJIIJIL = new C757902yl(c1EaGArr);
    }

    public C1EaG(float f, String str, int i) {
        this.LL = f;
    }

    public static InterfaceC757802yk<C1EaG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EaG valueOf(String str) {
        return (C1EaG) 07Xq.LIZ(C1EaG.class, str);
    }

    public static C1EaG[] values() {
        return (C1EaG[]) LLJJIJI.clone();
    }

    public final float getValue() {
        return this.LL;
    }
}
