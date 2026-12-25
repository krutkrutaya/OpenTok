package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC293761Hv0 {
    public static final EnumC293761Hv0 DRAFT_ICON;
    public static final EnumC293761Hv0 GENERATING_LOTTIE;
    public static final EnumC293761Hv0 GENERATION_COMPLETE_SOUND_EFFECT;
    public static final EnumC293761Hv0 HALF_SHEET_HEADER_IMG;
    public static final /* synthetic */ EnumC293761Hv0[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC293761Hv0 LOADING;
    public static final EnumC293761Hv0 SOCIAL_AVATAR_CREATE_ICON;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC293761Hv0 enumC293761Hv0 = new EnumC293761Hv0("GENERATING_LOTTIE", 0, "avatar_thought_generating_lottie.json", "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/story_thought_bg_res/avatar_thought_generating_lottie.json");
        GENERATING_LOTTIE = enumC293761Hv0;
        EnumC293761Hv0 enumC293761Hv02 = new EnumC293761Hv0("HALF_SHEET_HEADER_IMG", 1, "avatar_thought_half_sheet.jpg", "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/story_thought_bg_res/avatar_thought_half_sheet.jpg");
        HALF_SHEET_HEADER_IMG = enumC293761Hv02;
        EnumC293761Hv0 enumC293761Hv03 = new EnumC293761Hv0("SOCIAL_AVATAR_CREATE_ICON", 2, "avatar_thought_new_social_avatar.png", "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/story_thought_bg_res/avatar_thought_new_social_avatar.png");
        SOCIAL_AVATAR_CREATE_ICON = enumC293761Hv03;
        EnumC293761Hv0 enumC293761Hv04 = new EnumC293761Hv0("DRAFT_ICON", 3, "avatar_thought_draft.png", "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/story_thought_bg_res/avatar_thought_draft.png");
        DRAFT_ICON = enumC293761Hv04;
        EnumC293761Hv0 enumC293761Hv05 = new EnumC293761Hv0("LOADING", 4, "avatar_thought_loading.png", "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/teko/resource/story_thought_bg_res/avatar_thought_loading.png");
        LOADING = enumC293761Hv05;
        EnumC293761Hv0 enumC293761Hv06 = new EnumC293761Hv0("GENERATION_COMPLETE_SOUND_EFFECT", 5, "magic_sound_effect.MP3", "https://sf-teko-source.tiktokcdn-us.com/obj/gecko-internal-tx/9/teko/resource/story_thought_bg_res/magic_sound_effect.MP3");
        GENERATION_COMPLETE_SOUND_EFFECT = enumC293761Hv06;
        EnumC293761Hv0[] enumC293761Hv0Arr = {enumC293761Hv0, enumC293761Hv02, enumC293761Hv03, enumC293761Hv04, enumC293761Hv05, enumC293761Hv06};
        LLJJIJIIJIL = enumC293761Hv0Arr;
        LLJJIJIL = new C757902yl(enumC293761Hv0Arr);
    }

    public EnumC293761Hv0(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<EnumC293761Hv0> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC293761Hv0 valueOf(String str) {
        return (EnumC293761Hv0) 07Xq.LIZ(EnumC293761Hv0.class, str);
    }

    public static EnumC293761Hv0[] values() {
        return (EnumC293761Hv0[]) LLJJIJIIJIL.clone();
    }

    public final String getBackupUrl() {
        return this.LLJJIJI;
    }

    public final String getFileName() {
        return this.LL;
    }
}
