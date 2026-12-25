package com.ss.android.ugc.aweme.ogc.news.sticker.common;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C66590Asf;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ArticleStickerSettingsConfig {
    public static final Config LIZ = new Config(86400000L, Long.valueOf(Mp4ScreenVideoLoadTimeout.CONTROL), 1, 1, 1, 1);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C66590Asf());

    public static final class Config {

        @03EW("enable_consuming")
        public Integer enableConsuming;

        @03EW("enable_sticker_auto_resize")
        public Integer enableStickerAutoResize;

        @03EW("enable_sticker_image_safe_rect")
        public Integer enableStickerImageSafeRect;

        @03EW("enable_title_parse")
        public Integer enableTitleParse;

        @03EW("config_cache_expire_time_ms")
        public Long expiredTimeMs;

        @03EW("config_title_parse_timeout_time_ms")
        public Long titleParseTimeoutTimeMs;

        public Config() {
            this(86400000L, Long.valueOf(Mp4ScreenVideoLoadTimeout.CONTROL), 1, 1, 1, 1);
        }

        public Config(Long l, Long l2, Integer num, Integer num2, Integer num3, Integer num4) {
            this.expiredTimeMs = l;
            this.titleParseTimeoutTimeMs = l2;
            this.enableConsuming = num;
            this.enableTitleParse = num2;
            this.enableStickerAutoResize = num3;
            this.enableStickerImageSafeRect = num4;
        }
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }
}
