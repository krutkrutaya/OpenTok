package com.bytedance.ies.ugc.aweme.network.zstd;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ZstdDictSetting {
    public static final /* synthetic */ int LIZ = 0;

    public static final class DictUrl {

        @03EW("checksum")
        public final String checksum;

        @03EW("url")
        public final String url;

        public DictUrl() {
            this(null, null);
        }

        public DictUrl(String str, String str2) {
            this.url = str;
            this.checksum = str2;
        }
    }

    public static final class ZstdDictConfig {

        @03EW("path")
        public final Map<String, String> path;

        @03EW("version_url")
        public final Map<String, DictUrl> versionUrl;

        public ZstdDictConfig() {
            this(null, null);
        }

        public ZstdDictConfig(Map<String, String> map, Map<String, DictUrl> map2) {
            this.path = map;
            this.versionUrl = map2;
        }
    }

    public static final class ZstdDictConfigWrapper {

        @03EW("zstd_dict")
        public final ZstdDictConfig config;

        public ZstdDictConfigWrapper(ZstdDictConfig zstdDictConfig) {
            this.config = zstdDictConfig;
        }
    }

    static {
        new ZstdDictSetting();
    }
}
