package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC305231UgT {
    public static final EnumC305231UgT ACTION_BAR;
    public static final EnumC305231UgT AUTO_OPEN_FROM_GROUP;
    public static final C305241UgU Companion;
    public static final EnumC305231UgT GROUP_SHOT_CARD;
    public static final EnumC305231UgT INBOX_BANNER;
    public static final EnumC305231UgT INBOX_POPUP;
    public static final EnumC305231UgT INLINE_MSG;
    public static final EnumC305231UgT INNER_PUSH;
    public static final EnumC305231UgT IN_CHAT_ANCHOR;
    public static final /* synthetic */ EnumC305231UgT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC305231UgT ONGOING_TOP_BANNER;
    public static final EnumC305231UgT OUT_CHAT_ANCHOR;
    public static final EnumC305231UgT TRY_DETAIL_PAGE;
    public static final EnumC305231UgT TRY_GROUP_SHOT_BUTTON;
    public static final EnumC305231UgT UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v27, types: [X.1UgU] */
    static {
        EnumC305231UgT enumC305231UgT = new EnumC305231UgT("ACTION_BAR", 0, "action_bar");
        ACTION_BAR = enumC305231UgT;
        EnumC305231UgT enumC305231UgT2 = new EnumC305231UgT("INLINE_MSG", 1, "inline_message");
        INLINE_MSG = enumC305231UgT2;
        EnumC305231UgT enumC305231UgT3 = new EnumC305231UgT("TRY_GROUP_SHOT_BUTTON", 2, "try_group_shot");
        TRY_GROUP_SHOT_BUTTON = enumC305231UgT3;
        EnumC305231UgT enumC305231UgT4 = new EnumC305231UgT("IN_CHAT_ANCHOR", 3, "anchor");
        IN_CHAT_ANCHOR = enumC305231UgT4;
        EnumC305231UgT enumC305231UgT5 = new EnumC305231UgT("OUT_CHAT_ANCHOR", 4, "anchor");
        OUT_CHAT_ANCHOR = enumC305231UgT5;
        EnumC305231UgT enumC305231UgT6 = new EnumC305231UgT("ONGOING_TOP_BANNER", 5, "chat_top_banner");
        ONGOING_TOP_BANNER = enumC305231UgT6;
        EnumC305231UgT enumC305231UgT7 = new EnumC305231UgT("GROUP_SHOT_CARD", 6, "main_card");
        GROUP_SHOT_CARD = enumC305231UgT7;
        EnumC305231UgT enumC305231UgT8 = new EnumC305231UgT("INNER_PUSH", 7, "inner_push");
        INNER_PUSH = enumC305231UgT8;
        EnumC305231UgT enumC305231UgT9 = new EnumC305231UgT("INBOX_BANNER", 8, "inbox_banner");
        INBOX_BANNER = enumC305231UgT9;
        EnumC305231UgT enumC305231UgT10 = new EnumC305231UgT("INBOX_POPUP", 9, "inbox_pop_up");
        INBOX_POPUP = enumC305231UgT10;
        EnumC305231UgT enumC305231UgT11 = new EnumC305231UgT("AUTO_OPEN_FROM_GROUP", 10, "auto_open_from_group");
        AUTO_OPEN_FROM_GROUP = enumC305231UgT11;
        EnumC305231UgT enumC305231UgT12 = new EnumC305231UgT("UNKNOWN", 11, "others");
        UNKNOWN = enumC305231UgT12;
        EnumC305231UgT enumC305231UgT13 = new EnumC305231UgT("TRY_DETAIL_PAGE", 12, "try_detail_page");
        TRY_DETAIL_PAGE = enumC305231UgT13;
        EnumC305231UgT[] enumC305231UgTArr = {enumC305231UgT, enumC305231UgT2, enumC305231UgT3, enumC305231UgT4, enumC305231UgT5, enumC305231UgT6, enumC305231UgT7, enumC305231UgT8, enumC305231UgT9, enumC305231UgT10, enumC305231UgT11, enumC305231UgT12, enumC305231UgT13};
        LLJJIJI = enumC305231UgTArr;
        LLJJIJIIJIL = new 02yl(enumC305231UgTArr);
        Companion = new Object() { // from class: X.1UgU
        };
    }

    public EnumC305231UgT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC305231UgT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC305231UgT valueOf(String str) {
        return (EnumC305231UgT) 07Xq.LIZ(EnumC305231UgT.class, str);
    }

    public static EnumC305231UgT[] values() {
        return (EnumC305231UgT[]) LLJJIJI.clone();
    }

    public final String getEntranceValue() {
        return this.LL;
    }
}
