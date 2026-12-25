package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PreloadConfig {

    @03EW("action")
    public final String action;

    @03EW("enable_filter")
    public final EnableFilter enableFilter;

    @03EW("data_params")
    public final ItemDataParams itemDataParams;

    @03EW("trigger")
    public final List<String> trigger;

    public static final class EnableFilter {

        @03EW("sub_feed_type")
        public final List<Integer> subFeedType;

        public EnableFilter(List<Integer> list) {
            this.subFeedType = list;
        }
    }

    public static final class ItemDataParams {

        @03EW("extra")
        public final Map<String, String> extra;

        @03EW("feed_type")
        public final String feedType;

        @03EW("id")
        public final String id;

        @03EW("sub_feed_type")
        public final String subFeedType;

        public ItemDataParams(String str, String str2, String str3, Map<String, String> map) {
            this.id = str;
            this.feedType = str2;
            this.subFeedType = str3;
            this.extra = map;
        }
    }

    public PreloadConfig(List<String> list, String str, ItemDataParams itemDataParams, EnableFilter enableFilter) {
        this.trigger = list;
        this.action = str;
        this.itemDataParams = itemDataParams;
        this.enableFilter = enableFilter;
    }
}
