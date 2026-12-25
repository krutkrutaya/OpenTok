package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ve3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC213670ve3 implements C0wJS {
    public static final EnumC213670ve3 CLOSE_FRIEND_DM_NUDGE;
    public static final /* synthetic */ EnumC213670ve3[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC213670ve3 PINNED_MESSAGES_ONBOARDING;
    public static final EnumC213670ve3 RECENT_ACTIVITY;
    public static final EnumC213670ve3 SAY_HI_NEW_CHAT;
    public static final EnumC213670ve3 SA_POST_GENERATION_INLINE_MESSAGE;
    public static final EnumC213670ve3 SA_POST_GENERATION_STICKERS;
    public static final EnumC213670ve3 STREAK_BADGE;
    public static final EnumC213670ve3 STREAK_COUNTDOWN;
    public static final EnumC213670ve3 STREAK_EDUCATION;
    public static final EnumC213670ve3 STREAK_LOST;
    public static final EnumC213670ve3 WALLPAPER_ONBOARDING;
    public final String LL;
    public final EnumC213680ve4 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    static {
        EnumC213680ve4 enumC213680ve4 = EnumC213680ve4.CHAT_NOTICE;
        EnumC213670ve3 enumC213670ve3 = new EnumC213670ve3("SAY_HI_NEW_CHAT", 0, "pre_shown_stickers_say_hi", enumC213680ve4, "stickers");
        SAY_HI_NEW_CHAT = enumC213670ve3;
        EnumC213680ve4 enumC213680ve42 = EnumC213680ve4.MESSAGE;
        EnumC213670ve3 enumC213670ve32 = new EnumC213670ve3("STREAK_COUNTDOWN", 1, "streak_countdown_reminder", enumC213680ve42, "inline_message");
        STREAK_COUNTDOWN = enumC213670ve32;
        EnumC213670ve3 enumC213670ve33 = new EnumC213670ve3("STREAK_LOST", 2, "streak_lost_restore_streak", enumC213680ve42, "inline_message");
        STREAK_LOST = enumC213670ve33;
        EnumC213670ve3 enumC213670ve34 = new EnumC213670ve3("CLOSE_FRIEND_DM_NUDGE", 3, "close_friend_dm_nudge", enumC213680ve42, "inline_message");
        CLOSE_FRIEND_DM_NUDGE = enumC213670ve34;
        EnumC213670ve3 enumC213670ve35 = new EnumC213670ve3("STREAK_EDUCATION", 4, "streak_education", enumC213680ve42, "inline_message");
        STREAK_EDUCATION = enumC213670ve35;
        EnumC213670ve3 enumC213670ve36 = new EnumC213670ve3("STREAK_BADGE", 5, "streak_badge", enumC213680ve42, "inline_message");
        STREAK_BADGE = enumC213670ve36;
        EnumC213670ve3 enumC213670ve37 = new EnumC213670ve3("SA_POST_GENERATION_STICKERS", 6, "ai_moji_social_avatar_post_generation", enumC213680ve4, "stickers");
        SA_POST_GENERATION_STICKERS = enumC213670ve37;
        EnumC213670ve3 enumC213670ve38 = new EnumC213670ve3("SA_POST_GENERATION_INLINE_MESSAGE", 7, "ai_moji_social_avatar_post_generation", enumC213680ve42, "inline_message");
        SA_POST_GENERATION_INLINE_MESSAGE = enumC213670ve38;
        EnumC213670ve3 enumC213670ve39 = new EnumC213670ve3("RECENT_ACTIVITY", 8, "recent_activity", enumC213680ve4, "activity");
        RECENT_ACTIVITY = enumC213670ve39;
        EnumC213670ve3 enumC213670ve310 = new EnumC213670ve3("WALLPAPER_ONBOARDING", 9, "wallpaper_onboarding", enumC213680ve42, "inline_message");
        WALLPAPER_ONBOARDING = enumC213670ve310;
        EnumC213670ve3 enumC213670ve311 = new EnumC213670ve3("PINNED_MESSAGES_ONBOARDING", 10, "pinned_messages_onboarding", enumC213680ve42, "inline_message");
        PINNED_MESSAGES_ONBOARDING = enumC213670ve311;
        EnumC213670ve3[] enumC213670ve3Arr = {enumC213670ve3, enumC213670ve32, enumC213670ve33, enumC213670ve34, enumC213670ve35, enumC213670ve36, enumC213670ve37, enumC213670ve38, enumC213670ve39, enumC213670ve310, enumC213670ve311};
        LLJJJ = enumC213670ve3Arr;
        LLJJJIL = new 02yl(enumC213670ve3Arr);
    }

    public EnumC213670ve3() {
        throw null;
    }

    public EnumC213670ve3(String str, int i, String str2, EnumC213680ve4 enumC213680ve4, String str3) {
        this.LL = str2;
        this.LLJJIJI = enumC213680ve4;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = "platform_triggered_time_sensitive";
    }

    public static 02yk<EnumC213670ve3> getEntries() {
        return LLJJJIL;
    }

    public static EnumC213670ve3 valueOf(String str) {
        return (EnumC213670ve3) 07Xq.LIZ(EnumC213670ve3.class, str);
    }

    public static EnumC213670ve3[] values() {
        return (EnumC213670ve3[]) LLJJJ.clone();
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
