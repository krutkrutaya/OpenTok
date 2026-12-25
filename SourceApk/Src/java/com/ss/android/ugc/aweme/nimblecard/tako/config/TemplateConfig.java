package com.ss.android.ugc.aweme.nimblecard.tako.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TemplateConfig {

    @03EW("cdn_prefix")
    public final String cdnPrefix;

    @03EW("items")
    public final List<Item> items;

    public static final class Item {

        @03EW("key")
        public final String key;

        @03EW("min_version")
        public final Long minVersion;

        @03EW("scene")
        public final String scene;

        public Item() {
            this(null, null, null);
        }

        public Item(String str, Long l, String str2) {
            this.key = str;
            this.minVersion = l;
            this.scene = str2;
        }
    }

    public TemplateConfig() {
        this(null, null);
    }

    public TemplateConfig(String str, List<Item> list) {
        this.cdnPrefix = str;
        this.items = list;
    }
}
