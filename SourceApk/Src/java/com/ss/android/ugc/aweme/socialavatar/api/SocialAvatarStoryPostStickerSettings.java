package com.ss.android.ugc.aweme.socialavatar.api;

import X.0304;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialAvatarStoryPostStickerSettings {
    public static final Config LIZ = new Config(0304.LJIIJJI(new Integer[]{3, 7}), "https://p16-sg.tiktokcdn.com/obj/tiktok-obj/social_avatar_sticker_intro.png", "excited");

    public static final class Config {

        @03EW("anchor_sheet_default_image")
        public final String anchorDefaultImage;

        @03EW("entrance_expression")
        public final String entranceExpression;

        @03EW("sticker_tray_intervals")
        public final List<Integer> stickerTrayIntervals;

        public Config() {
            this(0304.LJIIJJI(new Integer[]{3, 7}), "https://p16-sg.tiktokcdn.com/obj/tiktok-obj/social_avatar_sticker_intro.png", "excited");
        }

        public Config(List<Integer> list, String str, String str2) {
            this.stickerTrayIntervals = list;
            this.anchorDefaultImage = str;
            this.entranceExpression = str2;
        }
    }

    public static final Config LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Config config = LIZ;
        Config config2 = (Config) settingsManagerLIZLLL.LJIIIIZZ("social_avatar_story_post_sticker_settings", Config.class, config);
        return config2 != null ? config2 : config;
    }

    public static SocialAvatarStickerStruct LIZIZ() {
        ISocialAvatarStoryPostService iSocialAvatarStoryPostService = (ISocialAvatarStoryPostService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStoryPostService.class, false, false, false, 14, null);
        if (iSocialAvatarStoryPostService != null) {
            return iSocialAvatarStoryPostService.LIZIZ(LIZ().entranceExpression);
        }
        return null;
    }
}
