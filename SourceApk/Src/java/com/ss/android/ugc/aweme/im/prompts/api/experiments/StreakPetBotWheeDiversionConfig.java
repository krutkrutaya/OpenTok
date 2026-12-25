package com.ss.android.ugc.aweme.im.prompts.api.experiments;

import X.030D;
import X.030F;
import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakPetBotWheeDiversionConfig {
    public static final StreakPetBotWheeDiversionConfig LIZ = new StreakPetBotWheeDiversionConfig();
    public static final Config LIZIZ = new Config("aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Finbox%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_spb_guide_card%26enter_from%3Dchat%26enter_method%3Dclick_spb_guide_card%26min_app_version%3D46.9.3&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Fbc3lonk9&app_id=6484505984&package_name=com.bytedance.snail&enter_from=chat&enter_method=click_spb_guide_card", "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Finbox%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_spb_message_hint%26enter_from%3Dchat%26enter_method%3Dclick_spb_message_hint%26min_app_version%3D46.9.3&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Fbc3lonk9&app_id=6484505984&package_name=com.bytedance.snail&enter_from=chat&enter_method=click_spb_message_hint");

    public static final class Config {

        @03EW("guide_card_link")
        public final String guideCardLink;

        @03EW("message_hint_link")
        public final String messageHintLink;

        public Config() {
            this("aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Finbox%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_spb_guide_card%26enter_from%3Dchat%26enter_method%3Dclick_spb_guide_card%26min_app_version%3D46.9.3&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Fbc3lonk9&app_id=6484505984&package_name=com.bytedance.snail&enter_from=chat&enter_method=click_spb_guide_card", "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Finbox%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_spb_message_hint%26enter_from%3Dchat%26enter_method%3Dclick_spb_message_hint%26min_app_version%3D46.9.3&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Fbc3lonk9&app_id=6484505984&package_name=com.bytedance.snail&enter_from=chat&enter_method=click_spb_message_hint");
        }

        public Config(String str, String str2) {
            this.guideCardLink = str;
            this.messageHintLink = str2;
        }
    }

    public static Config LIZ() {
        Config config;
        try {
            config = (Config) m.LJIIIZ().LJIJI(Config.class, LIZIZ, "dm_streak_pet_bot_whee_diversion_config", true);
            030D.constructor-impl(config);
        } catch (Throwable th) {
            config = new 030F(th);
            030D.constructor-impl(config);
        }
        if (030D.isFailure-impl(config)) {
            config = null;
        }
        Config config2 = config;
        return config2 == null ? LIZIZ : config2;
    }
}
