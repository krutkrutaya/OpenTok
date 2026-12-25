package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1603112nd {
    public static final EnumC1603112nd AI_SELF_STICKER_PANEL;
    public static final EnumC1603112nd DM_ACTION_BAR;
    public static final EnumC1603112nd DM_STICKER_CREATION_PAGE;
    public static final EnumC1603112nd FAIL_STATE_STICKER_PANEL;
    public static final /* synthetic */ EnumC1603112nd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1603112nd REMIX_BUTTON;
    public static final EnumC1603112nd SA_FUSION_STICKER_CARD;
    public static final EnumC1603112nd SOCIAL_AVATAR_STICKER_PANEL;
    public static final EnumC1603112nd STICKER_DETAIL_PAGE;
    public static final EnumC1603112nd STICKER_LONG_PRESS;
    public static final EnumC1603112nd STORY_REMIX_BUTTON;
    public static final EnumC1603112nd STUDIO_ID_DROPDOWN;
    public static final EnumC1603112nd TYPING_BOX;

    static {
        EnumC1603112nd enumC1603112nd = new EnumC1603112nd("STUDIO_ID_DROPDOWN", 0);
        STUDIO_ID_DROPDOWN = enumC1603112nd;
        EnumC1603112nd enumC1603112nd2 = new EnumC1603112nd("TYPING_BOX", 1);
        TYPING_BOX = enumC1603112nd2;
        EnumC1603112nd enumC1603112nd3 = new EnumC1603112nd("SOCIAL_AVATAR_STICKER_PANEL", 2);
        SOCIAL_AVATAR_STICKER_PANEL = enumC1603112nd3;
        EnumC1603112nd enumC1603112nd4 = new EnumC1603112nd("AI_SELF_STICKER_PANEL", 3);
        AI_SELF_STICKER_PANEL = enumC1603112nd4;
        EnumC1603112nd enumC1603112nd5 = new EnumC1603112nd("STICKER_DETAIL_PAGE", 4);
        STICKER_DETAIL_PAGE = enumC1603112nd5;
        EnumC1603112nd enumC1603112nd6 = new EnumC1603112nd("STICKER_LONG_PRESS", 5);
        STICKER_LONG_PRESS = enumC1603112nd6;
        EnumC1603112nd enumC1603112nd7 = new EnumC1603112nd("REMIX_BUTTON", 6);
        REMIX_BUTTON = enumC1603112nd7;
        EnumC1603112nd enumC1603112nd8 = new EnumC1603112nd("FAIL_STATE_STICKER_PANEL", 7);
        FAIL_STATE_STICKER_PANEL = enumC1603112nd8;
        EnumC1603112nd enumC1603112nd9 = new EnumC1603112nd("STORY_REMIX_BUTTON", 8);
        STORY_REMIX_BUTTON = enumC1603112nd9;
        EnumC1603112nd enumC1603112nd10 = new EnumC1603112nd("DM_ACTION_BAR", 9);
        DM_ACTION_BAR = enumC1603112nd10;
        EnumC1603112nd enumC1603112nd11 = new EnumC1603112nd("DM_STICKER_CREATION_PAGE", 10);
        DM_STICKER_CREATION_PAGE = enumC1603112nd11;
        EnumC1603112nd enumC1603112nd12 = new EnumC1603112nd("SA_FUSION_STICKER_CARD", 11);
        SA_FUSION_STICKER_CARD = enumC1603112nd12;
        EnumC1603112nd[] enumC1603112ndArr = {enumC1603112nd, enumC1603112nd2, enumC1603112nd3, enumC1603112nd4, enumC1603112nd5, enumC1603112nd6, enumC1603112nd7, enumC1603112nd8, enumC1603112nd9, enumC1603112nd10, enumC1603112nd11, enumC1603112nd12};
        LL = enumC1603112ndArr;
        LLJJIJI = new 02yl(enumC1603112ndArr);
    }

    public EnumC1603112nd(String str, int i) {
    }

    public static 02yk<EnumC1603112nd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1603112nd valueOf(String str) {
        return (EnumC1603112nd) 07Xq.LIZ(EnumC1603112nd.class, str);
    }

    public static EnumC1603112nd[] values() {
        return (EnumC1603112nd[]) LL.clone();
    }

    public final boolean isDMNonRemix() {
        return this == TYPING_BOX || this == FAIL_STATE_STICKER_PANEL || this == SOCIAL_AVATAR_STICKER_PANEL || this == AI_SELF_STICKER_PANEL || this == SA_FUSION_STICKER_CARD;
    }

    public final boolean isDMRemix() {
        return this == REMIX_BUTTON || this == STICKER_DETAIL_PAGE || this == STICKER_LONG_PRESS;
    }

    public final boolean isDMStickerPanel() {
        return this == FAIL_STATE_STICKER_PANEL || this == SOCIAL_AVATAR_STICKER_PANEL || this == AI_SELF_STICKER_PANEL;
    }

    public final boolean isFromStory() {
        return this == STORY_REMIX_BUTTON;
    }

    public final boolean isInDM() {
        return this != STORY_REMIX_BUTTON;
    }
}
