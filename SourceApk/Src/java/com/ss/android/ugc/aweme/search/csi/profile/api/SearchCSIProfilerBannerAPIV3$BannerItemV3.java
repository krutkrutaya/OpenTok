package com.ss.android.ugc.aweme.search.csi.profile.api;

import X.03EW;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.photomode.inspiration.InspirationTag;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchCSIProfilerBannerAPIV3$BannerItemV3 {

    @03EW("activity_name")
    public final String activityName;

    @03EW("banner_uri")
    public final String bannerUri;

    @03EW("business_info")
    public final String businessInfo;

    @03EW("button_text")
    public final String buttonText;

    @03EW("cover_uri")
    public final String coverUri;

    @03EW("dark_cover_uri")
    public final String darkCoverUri;

    @03EW("debug_info_json")
    public final String debugInfoJson;

    @03EW("description")
    public final String description;

    @03EW("icon_type")
    public final Integer iconType;

    @03EW("top_image_post_cover")
    public final UrlModel imageUrl;

    @03EW("inspiration_tag")
    public final InspirationTag[] inspirationTag;

    @03EW("primary_scene")
    public final String primaryScene;

    @03EW("scenes")
    public final List<String> scenes;

    @03EW("search_extra")
    public final String searchExtra;

    @03EW("search_topic_id")
    public final String searchTopicId;

    @03EW("title")
    public final String title;

    @03EW("topic_type")
    public final Integer topicType;

    @03EW("uri")
    public final String uri;

    public SearchCSIProfilerBannerAPIV3$BannerItemV3(String str, String str2, String str3, String str4, String str5, String str6, UrlModel urlModel, Integer num, List<String> list, InspirationTag[] inspirationTagArr, String str7, String str8, String str9, String str10, String str11, String str12, Integer num2, String str13) {
        this.title = str;
        this.description = str2;
        this.uri = str3;
        this.bannerUri = str4;
        this.searchTopicId = str5;
        this.buttonText = str6;
        this.imageUrl = urlModel;
        this.topicType = num;
        this.scenes = list;
        this.inspirationTag = inspirationTagArr;
        this.coverUri = str7;
        this.darkCoverUri = str8;
        this.activityName = str9;
        this.searchExtra = str10;
        this.primaryScene = str11;
        this.debugInfoJson = str12;
        this.iconType = num2;
        this.businessInfo = str13;
    }

    public static String LIZ(String str, String str2) {
        boolean z = true;
        if (c0.LJJIJIIJI(str, "search_extra=", true)) {
            return str;
        }
        if (str2 != null && str2.length() != 0) {
            z = false;
        }
        if (z) {
            return str;
        }
        try {
            return UriProtector.parse(str).buildUpon().appendQueryParameter("search_extra", str2).build().toString();
        } catch (Exception unused) {
            return str;
        }
    }
}
