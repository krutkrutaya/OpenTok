package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175580tyo {
    public static final EnumC175580tyo FEATURE_KEY_MARKET_STREAK_PET_SHARE_PANEL;
    public static final EnumC175580tyo FEATURE_KEY_STREAK_PET_SHARE_PANEL;
    public static final /* synthetic */ EnumC175580tyo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC175580tyo enumC175580tyo = new EnumC175580tyo("FEATURE_KEY_STREAK_PET_SHARE_PANEL", 0, "streak_pet_share_panel");
        FEATURE_KEY_STREAK_PET_SHARE_PANEL = enumC175580tyo;
        EnumC175580tyo enumC175580tyo2 = new EnumC175580tyo("FEATURE_KEY_MARKET_STREAK_PET_SHARE_PANEL", 1, "market_streak_pet_share_panel");
        FEATURE_KEY_MARKET_STREAK_PET_SHARE_PANEL = enumC175580tyo2;
        EnumC175580tyo[] enumC175580tyoArr = {enumC175580tyo, enumC175580tyo2};
        LLJJIJI = enumC175580tyoArr;
        LLJJIJIIJIL = new 02yl(enumC175580tyoArr);
    }

    public EnumC175580tyo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175580tyo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175580tyo valueOf(String str) {
        return (EnumC175580tyo) 07Xq.LIZ(EnumC175580tyo.class, str);
    }

    public static EnumC175580tyo[] values() {
        return (EnumC175580tyo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
