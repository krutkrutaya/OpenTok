package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.EnumC2497610bF;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.photomode.inspiration.InspirationInfo;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class BannerDisplayInfo {

    @03EW("category")
    public final Integer category;

    @03EW("debug_info")
    public final String debugInfo;

    @03EW("description")
    public final String description;

    @03EW("top_image_post_cover")
    public final UrlModel imageUrl;

    @03EW("inspiration")
    public final InspirationInfo inspiration;

    @03EW("search_count")
    public final String searchCount;

    @03EW("search_extra")
    public final String searchExtra;

    @03EW("search_topic_id")
    public final String searchTopicId;

    @03EW("cli_session_id")
    public final String sessionId;

    @03EW("title")
    public final String title;

    @03EW("topic_type")
    public final Integer topicType;

    @03EW("trend_id")
    public final String trendId;

    @03EW("url")
    public final String url;

    public BannerDisplayInfo(String str, String str2, String str3, String str4, UrlModel urlModel, Integer num, String str5, InspirationInfo inspirationInfo, Integer num2, String str6, String str7, String str8, String str9) {
        this.title = str;
        this.description = str2;
        this.url = str3;
        this.trendId = str4;
        this.imageUrl = urlModel;
        this.category = num;
        this.searchCount = str5;
        this.inspiration = inspirationInfo;
        this.topicType = num2;
        this.debugInfo = str6;
        this.sessionId = str7;
        this.searchTopicId = str8;
        this.searchExtra = str9;
    }

    public final int LIZ() {
        Integer num = this.topicType;
        return num != null ? num.intValue() : EnumC2497610bF.REGULAR.getValue();
    }
}
