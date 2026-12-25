package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC210520vXo {
    public static final EnumC210520vXo CLICK_CLOSE_BTN;
    public static final EnumC210520vXo CLICK_STICKER;
    public static final EnumC210520vXo LEFT_CHAT_WITH_PRESHOWN;
    public static final /* synthetic */ EnumC210520vXo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210520vXo NON_SCORE_UPDATING_ACTION;
    public static final EnumC210520vXo SEND_MSG;
    public static final EnumC210520vXo TRIGGER_TYPING_RECOMMENDATION;
    public final String LL;

    static {
        EnumC210520vXo enumC210520vXo = new EnumC210520vXo("CLICK_STICKER", 0, "clicked_preshown_sticker_item");
        CLICK_STICKER = enumC210520vXo;
        EnumC210520vXo enumC210520vXo2 = new EnumC210520vXo("LEFT_CHAT_WITH_PRESHOWN", 1, "left_chat_page_without_dismissing_preshown_stickers");
        LEFT_CHAT_WITH_PRESHOWN = enumC210520vXo2;
        EnumC210520vXo enumC210520vXo3 = new EnumC210520vXo("CLICK_CLOSE_BTN", 2, "clicked_preshown_sticker_dismiss");
        CLICK_CLOSE_BTN = enumC210520vXo3;
        EnumC210520vXo enumC210520vXo4 = new EnumC210520vXo("SEND_MSG", 3, "user_sends_message_in_chat");
        SEND_MSG = enumC210520vXo4;
        EnumC210520vXo enumC210520vXo5 = new EnumC210520vXo("TRIGGER_TYPING_RECOMMENDATION", 4, "user_triggers_typing_recommendation");
        TRIGGER_TYPING_RECOMMENDATION = enumC210520vXo5;
        EnumC210520vXo enumC210520vXo6 = new EnumC210520vXo("NON_SCORE_UPDATING_ACTION", 5, "non_score_updating_action");
        NON_SCORE_UPDATING_ACTION = enumC210520vXo6;
        EnumC210520vXo[] enumC210520vXoArr = {enumC210520vXo, enumC210520vXo2, enumC210520vXo3, enumC210520vXo4, enumC210520vXo5, enumC210520vXo6};
        LLJJIJI = enumC210520vXoArr;
        LLJJIJIIJIL = new 02yl(enumC210520vXoArr);
    }

    public EnumC210520vXo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC210520vXo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210520vXo valueOf(String str) {
        return (EnumC210520vXo) 07Xq.LIZ(EnumC210520vXo.class, str);
    }

    public static EnumC210520vXo[] values() {
        return (EnumC210520vXo[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
