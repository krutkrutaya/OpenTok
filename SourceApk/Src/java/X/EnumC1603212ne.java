package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1603212ne {
    public static final EnumC1603212ne AI_SELF_STICKER_PANEL;
    public static final EnumC1603212ne DM_ACTION_BAR;
    public static final EnumC1603212ne DM_STICKER_CREATION_PAGE;
    public static final EnumC1603212ne DM_STICKER_DETAIL_PAGE;
    public static final EnumC1603212ne DM_STICKER_LONG_PRESS;
    public static final EnumC1603212ne FAIL_STATE_STICKER_PANEL;
    public static final /* synthetic */ EnumC1603212ne[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1603212ne REMIX_BUTTON;
    public static final EnumC1603212ne SA_FUSION_STICKER_CARD;
    public static final EnumC1603212ne SOCIAL_AVATAR_STICKER_PANEL;
    public static final EnumC1603212ne STORY_REMIX_BUTTON;
    public static final EnumC1603212ne STUDIO_ID_DROPDOWN;
    public static final EnumC1603212ne TYPING_BOX_ICON;
    public final String LL;

    static {
        EnumC1603212ne enumC1603212ne = new EnumC1603212ne("SOCIAL_AVATAR_STICKER_PANEL", 0, "social_avatar_sticker_panel");
        SOCIAL_AVATAR_STICKER_PANEL = enumC1603212ne;
        EnumC1603212ne enumC1603212ne2 = new EnumC1603212ne("AI_SELF_STICKER_PANEL", 1, "ai_self_sticker_panel");
        AI_SELF_STICKER_PANEL = enumC1603212ne2;
        EnumC1603212ne enumC1603212ne3 = new EnumC1603212ne("TYPING_BOX_ICON", 2, "typing_box_icon");
        TYPING_BOX_ICON = enumC1603212ne3;
        EnumC1603212ne enumC1603212ne4 = new EnumC1603212ne("DM_STICKER_DETAIL_PAGE", 3, "dm_sticker_detail_page");
        DM_STICKER_DETAIL_PAGE = enumC1603212ne4;
        EnumC1603212ne enumC1603212ne5 = new EnumC1603212ne("DM_STICKER_LONG_PRESS", 4, "dm_sticker_long_press");
        DM_STICKER_LONG_PRESS = enumC1603212ne5;
        EnumC1603212ne enumC1603212ne6 = new EnumC1603212ne("DM_ACTION_BAR", 5, "dm_action_bar");
        DM_ACTION_BAR = enumC1603212ne6;
        EnumC1603212ne enumC1603212ne7 = new EnumC1603212ne("REMIX_BUTTON", 6, "remix_button");
        REMIX_BUTTON = enumC1603212ne7;
        EnumC1603212ne enumC1603212ne8 = new EnumC1603212ne("FAIL_STATE_STICKER_PANEL", 7, "social_avatar_fail_state_sticker_panel");
        FAIL_STATE_STICKER_PANEL = enumC1603212ne8;
        EnumC1603212ne enumC1603212ne9 = new EnumC1603212ne("STORY_REMIX_BUTTON", 8, "story_remix_button");
        STORY_REMIX_BUTTON = enumC1603212ne9;
        EnumC1603212ne enumC1603212ne10 = new EnumC1603212ne("STUDIO_ID_DROPDOWN", 9, "studio_id_dropdown");
        STUDIO_ID_DROPDOWN = enumC1603212ne10;
        EnumC1603212ne enumC1603212ne11 = new EnumC1603212ne("DM_STICKER_CREATION_PAGE", 10, "dm_sticker_creation_page");
        DM_STICKER_CREATION_PAGE = enumC1603212ne11;
        EnumC1603212ne enumC1603212ne12 = new EnumC1603212ne("SA_FUSION_STICKER_CARD", 11, "sa_fusion_sticker_card");
        SA_FUSION_STICKER_CARD = enumC1603212ne12;
        EnumC1603212ne[] enumC1603212neArr = {enumC1603212ne, enumC1603212ne2, enumC1603212ne3, enumC1603212ne4, enumC1603212ne5, enumC1603212ne6, enumC1603212ne7, enumC1603212ne8, enumC1603212ne9, enumC1603212ne10, enumC1603212ne11, enumC1603212ne12};
        LLJJIJI = enumC1603212neArr;
        LLJJIJIIJIL = new 02yl(enumC1603212neArr);
    }

    public EnumC1603212ne(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1603212ne> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1603212ne valueOf(String str) {
        return (EnumC1603212ne) 07Xq.LIZ(EnumC1603212ne.class, str);
    }

    public static EnumC1603212ne[] values() {
        return (EnumC1603212ne[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
