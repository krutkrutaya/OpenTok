package com.ss.android.ugc.aweme.series.feed.profile.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.BadgeType;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesProfileTabItemModel {

    @C03EW("badge_type")
    public final BadgeType badgeType;

    @C03EW("category")
    public final SeriesCategory category;

    @C03EW("cover")
    public final UrlModel collectionCover;

    @C03EW("collection_id")
    public final Long collectionId;

    @C03EW("title")
    public final String collectionName;

    @C03EW("num_videos")
    public final Long collectionVideoNum;

    @C03EW("first_unlocked_video_id")
    public final Long firstUnlockedVideoId;

    @C03EW("has_trailer")
    public final Boolean hasTrailer;

    @C03EW("heat_score")
    public final Long heatScore;

    @C03EW("is_just_watched")
    public final Boolean isJustWatched;

    @C03EW("is_limited_free")
    public Boolean isLimitedFree;

    @C03EW("label_hot")
    public final Boolean labelHot;

    @C03EW("label_new")
    public final Boolean labelNew;

    @C03EW("last_watched")
    public Integer lastWatched;

    @C03EW("num_watched")
    public final Long numWatched;

    @C03EW("full_video_ids")
    public final List<String> videoIdList;

    @C03EW("video_list")
    public final List<ShortDramaVideoItemModel> videoModellist;

    public SeriesProfileTabItemModel(Long l, String str, UrlModel urlModel, Long l2, Long l3, Long l4, BadgeType badgeType, Boolean bool, Boolean bool2, Integer num, Boolean bool3, SeriesCategory seriesCategory, List<String> list, List<ShortDramaVideoItemModel> list2, Boolean bool4, Long l5, Boolean bool5) {
        this.collectionId = l;
        this.collectionName = str;
        this.collectionCover = urlModel;
        this.collectionVideoNum = l2;
        this.numWatched = l3;
        this.heatScore = l4;
        this.badgeType = badgeType;
        this.labelHot = bool;
        this.labelNew = bool2;
        this.lastWatched = num;
        this.isLimitedFree = bool3;
        this.category = seriesCategory;
        this.videoIdList = list;
        this.videoModellist = list2;
        this.hasTrailer = bool4;
        this.firstUnlockedVideoId = l5;
        this.isJustWatched = bool5;
    }
}
