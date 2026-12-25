package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ve2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC213660ve2 implements InterfaceC213710ve7 {
    public static final EnumC213660ve2 AI_GROUP_SHOT_CREATE_GROUP;
    public static final EnumC213660ve2 FAILED_PERMISSION;
    public static final EnumC213660ve2 FAILED_RICH_MEDIA;
    public static final EnumC213660ve2 GROUP_UPDATES;
    public static final /* synthetic */ EnumC213660ve2[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC213660ve2 MESSAGE_DELETION;
    public static final EnumC213660ve2 READ_RECEIPTS;
    public static final EnumC213660ve2 RECENT_ACTIVITY_FROM_INBOX;
    public static final EnumC213660ve2 STORY_FRIEND_ANNIVERSARY_FROM_INBOX;
    public static final EnumC213660ve2 STREAK_PET_READY;
    public static final EnumC213660ve2 STREAK_PET_REMOVED;
    public static final EnumC213660ve2 STREAK_UNLOCKED;
    public static final EnumC213660ve2 WALLPAPER_SETTING_PROMPT;
    public final String LL;
    public final EnumC213680ve4 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    static {
        EnumC213680ve4 enumC213680ve4 = EnumC213680ve4.MESSAGE;
        EnumC213660ve2 enumC213660ve2 = new EnumC213660ve2("FAILED_PERMISSION", 0, "failed_to_send_due_to_permission", enumC213680ve4, "inline_message");
        FAILED_PERMISSION = enumC213660ve2;
        EnumC213660ve2 enumC213660ve22 = new EnumC213660ve2("FAILED_RICH_MEDIA", 1, "failed_to_send_rich_media_message", enumC213680ve4, "inline_message");
        FAILED_RICH_MEDIA = enumC213660ve22;
        EnumC213660ve2 enumC213660ve23 = new EnumC213660ve2("MESSAGE_DELETION", 2, "message_deleted", enumC213680ve4, "inline_message");
        MESSAGE_DELETION = enumC213660ve23;
        EnumC213660ve2 enumC213660ve24 = new EnumC213660ve2("GROUP_UPDATES", 3, "group_updates", enumC213680ve4, "inline_message");
        GROUP_UPDATES = enumC213660ve24;
        EnumC213660ve2 enumC213660ve25 = new EnumC213660ve2("STREAK_UNLOCKED", 4, "streak_unlocked", enumC213680ve4, "inline_message");
        STREAK_UNLOCKED = enumC213660ve25;
        EnumC213660ve2 enumC213660ve26 = new EnumC213660ve2("STREAK_PET_READY", 5, "streak_pet_is_ready", enumC213680ve4, "inline_message");
        STREAK_PET_READY = enumC213660ve26;
        EnumC213660ve2 enumC213660ve27 = new EnumC213660ve2("STREAK_PET_REMOVED", 6, "streak_pet_is_removed", enumC213680ve4, "inline_message");
        STREAK_PET_REMOVED = enumC213660ve27;
        EnumC213680ve4 enumC213680ve42 = EnumC213680ve4.CHAT_NOTICE;
        EnumC213660ve2 enumC213660ve28 = new EnumC213660ve2("STORY_FRIEND_ANNIVERSARY_FROM_INBOX", 7, "story_friend_anniversary", enumC213680ve42, "story_friend_anniversary");
        STORY_FRIEND_ANNIVERSARY_FROM_INBOX = enumC213660ve28;
        EnumC213660ve2 enumC213660ve29 = new EnumC213660ve2("READ_RECEIPTS", 8, "read_receipts", enumC213680ve42, "sheet");
        READ_RECEIPTS = enumC213660ve29;
        EnumC213660ve2 enumC213660ve210 = new EnumC213660ve2("AI_GROUP_SHOT_CREATE_GROUP", 9, "ai_group_shot_create_group", enumC213680ve42, "card");
        AI_GROUP_SHOT_CREATE_GROUP = enumC213660ve210;
        EnumC213660ve2 enumC213660ve211 = new EnumC213660ve2("RECENT_ACTIVITY_FROM_INBOX", 10, "recent_activity_from_inbox_hint", enumC213680ve42, "activity");
        RECENT_ACTIVITY_FROM_INBOX = enumC213660ve211;
        EnumC213660ve2 enumC213660ve212 = new EnumC213660ve2("WALLPAPER_SETTING_PROMPT", 11, "wallpaper_setting_prompt", enumC213680ve4, "inline_message");
        WALLPAPER_SETTING_PROMPT = enumC213660ve212;
        EnumC213660ve2[] enumC213660ve2Arr = {enumC213660ve2, enumC213660ve22, enumC213660ve23, enumC213660ve24, enumC213660ve25, enumC213660ve26, enumC213660ve27, enumC213660ve28, enumC213660ve29, enumC213660ve210, enumC213660ve211, enumC213660ve212};
        LLJJJ = enumC213660ve2Arr;
        LLJJJIL = new 02yl(enumC213660ve2Arr);
    }

    public EnumC213660ve2() {
        throw null;
    }

    public EnumC213660ve2(String str, int i, String str2, EnumC213680ve4 enumC213680ve4, String str3) {
        this.LL = str2;
        this.LLJJIJI = enumC213680ve4;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = "user_triggered_status_change";
    }

    public static 02yk<EnumC213660ve2> getEntries() {
        return LLJJJIL;
    }

    public static EnumC213660ve2 valueOf(String str) {
        return (EnumC213660ve2) 07Xq.LIZ(EnumC213660ve2.class, str);
    }

    public static EnumC213660ve2[] values() {
        return (EnumC213660ve2[]) LLJJJ.clone();
    }

    @Override // X.C0wJS
    public String getEventPromptType() {
        return this.LLJJIJIL;
    }

    @Override // X.C0wJS
    public String getPromptId() {
        return this.LL;
    }

    @Override // X.C0wJS
    public EnumC213680ve4 getPromptType() {
        return this.LLJJIJI;
    }

    @Override // X.C0wJS
    public String getUiType() {
        return this.LLJJIJIIJIL;
    }
}
