package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC195750iiG {
    public static final EnumC195750iiG INSERT_STICKER_ANIMATION;
    public static final EnumC195750iiG LIVE_ACADEMY_REWARD_ANIMATION;
    public static final EnumC195750iiG LIVE_CAMPAIGN_ANIMATION;
    public static final EnumC195750iiG LIVE_CENTER_PROMOTE_ANIMATION;
    public static final /* synthetic */ EnumC195750iiG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC195750iiG enumC195750iiG = new EnumC195750iiG("LIVE_ACADEMY_REWARD_ANIMATION", 0, "LiveAcademyRewardAnimation");
        LIVE_ACADEMY_REWARD_ANIMATION = enumC195750iiG;
        EnumC195750iiG enumC195750iiG2 = new EnumC195750iiG("LIVE_CENTER_PROMOTE_ANIMATION", 1, "LiveCenterPromoteAnimation");
        LIVE_CENTER_PROMOTE_ANIMATION = enumC195750iiG2;
        EnumC195750iiG enumC195750iiG3 = new EnumC195750iiG("LIVE_CAMPAIGN_ANIMATION", 2, "LiveCampaignAnimation");
        LIVE_CAMPAIGN_ANIMATION = enumC195750iiG3;
        EnumC195750iiG enumC195750iiG4 = new EnumC195750iiG("INSERT_STICKER_ANIMATION", 3, "InsertStickerAnimation");
        INSERT_STICKER_ANIMATION = enumC195750iiG4;
        EnumC195750iiG[] enumC195750iiGArr = {enumC195750iiG, enumC195750iiG2, enumC195750iiG3, enumC195750iiG4};
        LLJJIJI = enumC195750iiGArr;
        LLJJIJIIJIL = new 02yl(enumC195750iiGArr);
    }

    public EnumC195750iiG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC195750iiG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195750iiG valueOf(String str) {
        return (EnumC195750iiG) 07Xq.LIZ(EnumC195750iiG.class, str);
    }

    public static EnumC195750iiG[] values() {
        return (EnumC195750iiG[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
