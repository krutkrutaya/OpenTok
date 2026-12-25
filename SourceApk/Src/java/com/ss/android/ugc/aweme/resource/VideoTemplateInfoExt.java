package com.ss.android.ugc.aweme.resource;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class VideoTemplateInfoExt {

    @03EW("aspect_ratio")
    public final String aspectRatio;

    @03EW("author_info")
    public final TemplateAuthor authorInfo;

    @03EW("challenge")
    public final List<Long> challenge;

    @03EW("client_key")
    public final String clientKey;

    @03EW("count")
    public final long count;

    @03EW("duration")
    public final long duration;

    @03EW("dynamic_cover_info")
    public final VideoTemplateDynamicCoverInfo dynamicCoverInfo;

    @03EW("feature_bits")
    public final List<Long> featureBits;

    @03EW("feature_codes")
    public final List<Long> featureCodes;

    @03EW("fragment_count")
    public final int fragmentCount;

    @03EW("has_commercial_music")
    public final boolean hasCommercialMusic;

    @03EW("hint")
    public final String hint;

    @03EW("is_business")
    public final boolean isBusiness;

    @03EW("is_collect")
    public final boolean isCollect;

    @03EW("lang")
    public final String lang;

    @03EW("music")
    public final List<Long> music;

    @03EW("mv_types")
    public final List<String> mvTypes;

    @03EW("nle_summary")
    public final String nleSummary;

    @03EW("provider")
    public final String provider;

    @03EW("recommend_music")
    public final String recommendMusic;

    @03EW("recommend_music2")
    public final List<Long> recommendMusic2;

    @03EW("region")
    public final String region;

    @03EW("related_words")
    public final List<String> relatedWords;

    @03EW("requirements")
    public final List<String> requirements;

    @03EW("sdk_extra")
    public final String sdkExtra;

    @03EW("share_id")
    public final String shareId;

    @03EW("source_from")
    public final String sourceFrom;

    @03EW("url_prefix")
    public final List<String> urlPrefix;

    @03EW("video_info")
    public final VideoTemplateVideoInfo videoInfo;

    public VideoTemplateInfoExt() {
        this(0L, "", "", "", "", "", false, null, null, null, false, null, null, "", null, "", null, 0L, false, "", "", 0, null, null, null, null, null, null, null);
    }

    public VideoTemplateInfoExt(long j, String str, String str2, String str3, String str4, String str5, boolean z, String str6, VideoTemplateVideoInfo videoTemplateVideoInfo, VideoTemplateDynamicCoverInfo videoTemplateDynamicCoverInfo, boolean z2, List<Long> list, List<Long> list2, String str7, List<String> list3, String str8, TemplateAuthor templateAuthor, long j2, boolean z3, String str9, String str10, int i, List<Long> list4, List<String> list5, List<Long> list6, List<Long> list7, List<String> list8, List<String> list9, String str11) {
        this.duration = j;
        this.provider = str;
        this.aspectRatio = str2;
        this.nleSummary = str3;
        this.lang = str4;
        this.region = str5;
        this.hasCommercialMusic = z;
        this.recommendMusic = str6;
        this.videoInfo = videoTemplateVideoInfo;
        this.dynamicCoverInfo = videoTemplateDynamicCoverInfo;
        this.isBusiness = z2;
        this.challenge = list;
        this.recommendMusic2 = list2;
        this.hint = str7;
        this.relatedWords = list3;
        this.sdkExtra = str8;
        this.authorInfo = templateAuthor;
        this.count = j2;
        this.isCollect = z3;
        this.shareId = str9;
        this.clientKey = str10;
        this.fragmentCount = i;
        this.music = list4;
        this.requirements = list5;
        this.featureBits = list6;
        this.featureCodes = list7;
        this.mvTypes = list8;
        this.urlPrefix = list9;
        this.sourceFrom = str11;
    }
}
