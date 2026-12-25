package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DiscoverCollectTemplateConfig {

    public static final class Config {

        @03EW("hashtag_cdn_url")
        public final String hashtagCdnUrl;

        @03EW("music_cdn_url")
        public final String musicCdnUrl;

        public Config() {
            this(null, null);
        }

        public Config(String str, String str2) {
            this.musicCdnUrl = str;
            this.hashtagCdnUrl = str2;
        }
    }

    public static String LIZ() {
        Config config = (Config) SettingsManager.LIZLLL().LJIIIIZZ("discovery_collect_template", Config.class, (Object) null);
        if (config == null) {
            config = new Config(null, null);
        }
        return config.hashtagCdnUrl;
    }
}
