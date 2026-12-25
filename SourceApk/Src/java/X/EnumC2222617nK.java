package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2222617nK {
    public static final EnumC2222617nK BOTTOM_BAR_FAQ;
    public static final EnumC2222617nK JOIN_CREATOR_TEAM_BTN;
    public static final /* synthetic */ EnumC2222617nK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2222617nK SEND_GIFT_BTN;
    public static final EnumC2222617nK SET_RANKING_STICKER_BTN;
    public static final EnumC2222617nK SUPPORT_CREATOR_TEAM_BTN;
    public static final EnumC2222617nK VIEW_CREATOR_TEAM_DETAIL_PAGE_BTN;
    public final String LL;

    static {
        EnumC2222617nK enumC2222617nK = new EnumC2222617nK("SEND_GIFT_BTN", 0, "send_gift");
        SEND_GIFT_BTN = enumC2222617nK;
        EnumC2222617nK enumC2222617nK2 = new EnumC2222617nK("JOIN_CREATOR_TEAM_BTN", 1, "join");
        JOIN_CREATOR_TEAM_BTN = enumC2222617nK2;
        EnumC2222617nK enumC2222617nK3 = new EnumC2222617nK("VIEW_CREATOR_TEAM_DETAIL_PAGE_BTN", 2, "view_team");
        VIEW_CREATOR_TEAM_DETAIL_PAGE_BTN = enumC2222617nK3;
        EnumC2222617nK enumC2222617nK4 = new EnumC2222617nK("SUPPORT_CREATOR_TEAM_BTN", 3, "support");
        SUPPORT_CREATOR_TEAM_BTN = enumC2222617nK4;
        EnumC2222617nK enumC2222617nK5 = new EnumC2222617nK("SET_RANKING_STICKER_BTN", 4, "set_sticker");
        SET_RANKING_STICKER_BTN = enumC2222617nK5;
        EnumC2222617nK enumC2222617nK6 = new EnumC2222617nK("BOTTOM_BAR_FAQ", 5, "faq");
        BOTTOM_BAR_FAQ = enumC2222617nK6;
        EnumC2222617nK[] enumC2222617nKArr = {enumC2222617nK, enumC2222617nK2, enumC2222617nK3, enumC2222617nK4, enumC2222617nK5, enumC2222617nK6};
        LLJJIJI = enumC2222617nKArr;
        LLJJIJIIJIL = new 02yl(enumC2222617nKArr);
    }

    public EnumC2222617nK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2222617nK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2222617nK valueOf(String str) {
        return (EnumC2222617nK) 07Xq.LIZ(EnumC2222617nK.class, str);
    }

    public static EnumC2222617nK[] values() {
        return (EnumC2222617nK[]) LLJJIJI.clone();
    }

    public final String getButtonType() {
        return this.LL;
    }
}
