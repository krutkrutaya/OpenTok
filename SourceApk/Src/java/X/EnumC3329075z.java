package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.075z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC3329075z {
    public static final EnumC3329075z AD_PLAYABLE;
    public static final EnumC3329075z CLEAR_MODE;
    public static final EnumC3329075z DESC_BAR;
    public static final EnumC3329075z EDGE_SPEEDUP;
    public static final /* synthetic */ EnumC3329075z[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3329075z MINI_DRAMA_CLEAR_MODE;
    public final String LL;

    static {
        EnumC3329075z enumC3329075z = new EnumC3329075z("DESC_BAR", 0, "DescBottomInteractController");
        DESC_BAR = enumC3329075z;
        EnumC3329075z enumC3329075z2 = new EnumC3329075z("EDGE_SPEEDUP", 1, "EdgeSpeedupBottomController");
        EDGE_SPEEDUP = enumC3329075z2;
        EnumC3329075z enumC3329075z3 = new EnumC3329075z("CLEAR_MODE", 2, "ClearModeBottomController");
        CLEAR_MODE = enumC3329075z3;
        EnumC3329075z enumC3329075z4 = new EnumC3329075z("AD_PLAYABLE", 3, "AdPlayableBottomController");
        AD_PLAYABLE = enumC3329075z4;
        EnumC3329075z enumC3329075z5 = new EnumC3329075z("MINI_DRAMA_CLEAR_MODE", 4, "MiniDramaClearModeBottomController");
        MINI_DRAMA_CLEAR_MODE = enumC3329075z5;
        EnumC3329075z[] enumC3329075zArr = {enumC3329075z, enumC3329075z2, enumC3329075z3, enumC3329075z4, enumC3329075z5};
        LLJJIJI = enumC3329075zArr;
        LLJJIJIIJIL = new 02yl(enumC3329075zArr);
    }

    public EnumC3329075z(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC3329075z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3329075z valueOf(String str) {
        return (EnumC3329075z) 07Xq.LIZ(EnumC3329075z.class, str);
    }

    public static EnumC3329075z[] values() {
        return (EnumC3329075z[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
