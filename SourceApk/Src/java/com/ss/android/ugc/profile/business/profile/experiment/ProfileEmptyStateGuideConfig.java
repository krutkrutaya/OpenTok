package com.ss.android.ugc.profile.business.profile.experiment;

import X.03EW;
import X.1ZFt;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileEmptyStateGuideConfig {

    @03EW("cards")
    public final Map<String, ProfileEmptyGuideCardConfig> cards;

    @03EW("emoji_atlas_url")
    public final String emojiAtlasUrl;

    @03EW("fallback_illustration_dark_url")
    public final String fallbackIllustrationDarkUrl;

    @03EW("fallback_illustration_url")
    public final String fallbackIllustrationUrl;

    @03EW("section_title_key")
    public final String sectionTitleKey;

    public ProfileEmptyStateGuideConfig() {
        this("optimizeProfileEditing_profilePage_subtitle_explore", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuvzhoeh7vhohpqnuhd/profile_empty_guide/profile_guide_emoji_atlas_v2.webp", "", "", 1ZFt.LIZIZ);
    }

    public ProfileEmptyStateGuideConfig(String str, String str2, String str3, String str4, Map<String, ProfileEmptyGuideCardConfig> map) {
        this.sectionTitleKey = str;
        this.emojiAtlasUrl = str2;
        this.fallbackIllustrationUrl = str3;
        this.fallbackIllustrationDarkUrl = str4;
        this.cards = map;
    }
}
