package com.ss.android.ugc.aweme.minidrama.common.component.model;

import X.C03EW;
import X.C03K8;
import X.C03SI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.BadgeType;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ShortDramaOverview implements Serializable {

    @C03EW("badge_type")
    public BadgeType badgeType;

    @C03EW("categories")
    public String categories;

    @C03EW("category")
    public final SeriesCategory category;

    @C03EW("collection_id")
    public Long collectionId;

    @C03EW("collection_id_str")
    public String collectionIdStr;

    @C03EW("cover")
    public final UrlModel cover;

    @C03EW("dynamic_cover")
    public DynamicCover dynamicCover;

    @C03EW("episode_duration_ms")
    public Long episodeDurationMs;

    @C03EW("episode_play_position_ms")
    public Long episodePlayPositionMs;

    @C03EW("full_video_ids")
    public final List<Long> fullVideoIds;

    @C03EW("genre_force_mode")
    public final Integer genreForceMode;

    @C03EW("heat_score")
    public Long heatScore;

    @C03EW("is_limited_free")
    public Boolean isLimitedFree;

    @C03EW("label_hot")
    public Boolean labelHot;

    @C03EW("label_new")
    public Boolean labelNew;

    @C03EW("last_watched_time")
    public Long lastWatchTimestamp;

    @C03EW("last_watched")
    public Integer lastWatched;

    @C03EW("last_watched_video_id_str")
    public String lastWatchedVideoIdStr;

    @C03EW("log_extra")
    public final Map<String, Object> logExtra;

    @C03EW("num_videos")
    public Long numVideos;

    @C03EW("num_watched")
    public Long numWatched;

    @C03EW("recommend_multi_lang")
    public final String recommendMultiLang;

    @C03EW("show_rank_badge")
    public final Boolean showRankBadge;

    @C03EW("theme_tag_list")
    public final List<ShortDramaThemeTag> themeTagList;

    @C03EW("title")
    public String title;

    public ShortDramaOverview() {
        this(null, null, null, null, null, null, null, null, 0L, 0L, -1, Boolean.FALSE, null, SeriesCategory.DEFAULT, Boolean.FALSE, 0L, BadgeType.NUM_WATCHED, null, null, null, null, null, null, null, null);
    }

    public ShortDramaOverview(Long l, String str, String str2, UrlModel urlModel, Boolean bool, Boolean bool2, String str3, List<ShortDramaThemeTag> list, Long l2, Long l3, Integer num, Boolean bool3, DynamicCover dynamicCover, SeriesCategory seriesCategory, Boolean bool4, Long l4, BadgeType badgeType, List<Long> list2, Long l5, String str4, Long l6, Long l7, Map<String, ? extends Object> map, String str5, Integer num2) {
        this.collectionId = l;
        this.collectionIdStr = str;
        this.title = str2;
        this.cover = urlModel;
        this.labelHot = bool;
        this.labelNew = bool2;
        this.categories = str3;
        this.themeTagList = list;
        this.numVideos = l2;
        this.numWatched = l3;
        this.lastWatched = num;
        this.isLimitedFree = bool3;
        this.dynamicCover = dynamicCover;
        this.category = seriesCategory;
        this.showRankBadge = bool4;
        this.heatScore = l4;
        this.badgeType = badgeType;
        this.fullVideoIds = list2;
        this.lastWatchTimestamp = l5;
        this.lastWatchedVideoIdStr = str4;
        this.episodePlayPositionMs = l6;
        this.episodeDurationMs = l7;
        this.logExtra = map;
        this.recommendMultiLang = str5;
        this.genreForceMode = num2;
    }

    public final Float coverProgressRatio() {
        Long l = this.episodePlayPositionMs;
        Long l2 = this.episodeDurationMs;
        if (l != null && l2 != null && l2.longValue() > 0 && l.longValue() > 0) {
            return Float.valueOf(C03K8.LJ(l.longValue() / l2.longValue(), 0.0f, 1.0f));
        }
        Integer num = this.lastWatched;
        Long l3 = this.numVideos;
        if (num == null) {
            return null;
        }
        if (num.intValue() > 0 && l3 != null && l3.longValue() > 0) {
            return Float.valueOf(C03K8.LJ(num.intValue() / l3.longValue(), 0.0f, 1.0f));
        }
        if (num.intValue() > 0) {
            return Float.valueOf(0.08f);
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShortDramaOverview)) {
            return false;
        }
        ShortDramaOverview shortDramaOverview = (ShortDramaOverview) obj;
        return Intrinsics.LJI(this.collectionId, shortDramaOverview.collectionId) && Intrinsics.LJI(this.collectionIdStr, shortDramaOverview.collectionIdStr) && Intrinsics.LJI(this.title, shortDramaOverview.title) && Intrinsics.LJI(this.cover, shortDramaOverview.cover) && Intrinsics.LJI(this.labelHot, shortDramaOverview.labelHot) && Intrinsics.LJI(this.labelNew, shortDramaOverview.labelNew) && Intrinsics.LJI(this.categories, shortDramaOverview.categories) && Intrinsics.LJI(this.themeTagList, shortDramaOverview.themeTagList) && Intrinsics.LJI(this.numVideos, shortDramaOverview.numVideos) && Intrinsics.LJI(this.numWatched, shortDramaOverview.numWatched) && Intrinsics.LJI(this.lastWatched, shortDramaOverview.lastWatched) && Intrinsics.LJI(this.isLimitedFree, shortDramaOverview.isLimitedFree) && Intrinsics.LJI(this.dynamicCover, shortDramaOverview.dynamicCover) && this.category == shortDramaOverview.category && Intrinsics.LJI(this.showRankBadge, shortDramaOverview.showRankBadge) && Intrinsics.LJI(this.heatScore, shortDramaOverview.heatScore) && this.badgeType == shortDramaOverview.badgeType && Intrinsics.LJI(this.fullVideoIds, shortDramaOverview.fullVideoIds) && Intrinsics.LJI(this.lastWatchTimestamp, shortDramaOverview.lastWatchTimestamp) && Intrinsics.LJI(this.lastWatchedVideoIdStr, shortDramaOverview.lastWatchedVideoIdStr) && Intrinsics.LJI(this.episodePlayPositionMs, shortDramaOverview.episodePlayPositionMs) && Intrinsics.LJI(this.episodeDurationMs, shortDramaOverview.episodeDurationMs) && Intrinsics.LJI(this.logExtra, shortDramaOverview.logExtra) && Intrinsics.LJI(this.recommendMultiLang, shortDramaOverview.recommendMultiLang) && Intrinsics.LJI(this.genreForceMode, shortDramaOverview.genreForceMode);
    }

    public int hashCode() {
        Long l = this.collectionId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.collectionIdStr;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.cover;
        int iHashCode4 = (iHashCode3 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        Boolean bool = this.labelHot;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.labelNew;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.categories;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<ShortDramaThemeTag> list = this.themeTagList;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        Long l2 = this.numVideos;
        int iHashCode9 = (iHashCode8 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.numWatched;
        int iHashCode10 = (iHashCode9 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Integer num = this.lastWatched;
        int iHashCode11 = (iHashCode10 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool3 = this.isLimitedFree;
        int iHashCode12 = (iHashCode11 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        DynamicCover dynamicCover = this.dynamicCover;
        int iHashCode13 = (iHashCode12 + (dynamicCover == null ? 0 : dynamicCover.hashCode())) * 31;
        SeriesCategory seriesCategory = this.category;
        int iHashCode14 = (iHashCode13 + (seriesCategory == null ? 0 : seriesCategory.hashCode())) * 31;
        Boolean bool4 = this.showRankBadge;
        int iHashCode15 = (iHashCode14 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Long l4 = this.heatScore;
        int iHashCode16 = (iHashCode15 + (l4 == null ? 0 : l4.hashCode())) * 31;
        BadgeType badgeType = this.badgeType;
        int iHashCode17 = (iHashCode16 + (badgeType == null ? 0 : badgeType.hashCode())) * 31;
        List<Long> list2 = this.fullVideoIds;
        int iHashCode18 = (iHashCode17 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l5 = this.lastWatchTimestamp;
        int iHashCode19 = (iHashCode18 + (l5 == null ? 0 : l5.hashCode())) * 31;
        String str4 = this.lastWatchedVideoIdStr;
        int iHashCode20 = (iHashCode19 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l6 = this.episodePlayPositionMs;
        int iHashCode21 = (iHashCode20 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Long l7 = this.episodeDurationMs;
        int iHashCode22 = (iHashCode21 + (l7 == null ? 0 : l7.hashCode())) * 31;
        Map<String, Object> map = this.logExtra;
        int iHashCode23 = (iHashCode22 + (map == null ? 0 : map.hashCode())) * 31;
        String str5 = this.recommendMultiLang;
        int iHashCode24 = (iHashCode23 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num2 = this.genreForceMode;
        return iHashCode24 + (num2 != null ? num2.hashCode() : 0);
    }

    public final Boolean isLimitedFree() {
        return this.isLimitedFree;
    }

    public final void setBadgeType(BadgeType badgeType) {
        this.badgeType = badgeType;
    }

    public final void setCategories(String str) {
        this.categories = str;
    }

    public final void setCollectionId(Long l) {
        this.collectionId = l;
    }

    public final void setCollectionIdStr(String str) {
        this.collectionIdStr = str;
    }

    public final void setDynamicCover(DynamicCover dynamicCover) {
        this.dynamicCover = dynamicCover;
    }

    public final void setEpisodeDurationMs(Long l) {
        this.episodeDurationMs = l;
    }

    public final void setEpisodePlayPositionMs(Long l) {
        this.episodePlayPositionMs = l;
    }

    public final void setHeatScore(Long l) {
        this.heatScore = l;
    }

    public final void setLabelHot(Boolean bool) {
        this.labelHot = bool;
    }

    public final void setLabelNew(Boolean bool) {
        this.labelNew = bool;
    }

    public final void setLastWatchTimestamp(Long l) {
        this.lastWatchTimestamp = l;
    }

    public final void setLastWatched(Integer num) {
        this.lastWatched = num;
    }

    public final void setLastWatchedVideoIdStr(String str) {
        this.lastWatchedVideoIdStr = str;
    }

    public final void setLimitedFree(Boolean bool) {
        this.isLimitedFree = bool;
    }

    public final void setNumVideos(Long l) {
        this.numVideos = l;
    }

    public final void setNumWatched(Long l) {
        this.numWatched = l;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final String themeTagLine() {
        List<ShortDramaThemeTag> list = this.themeTagList;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String str = ((ShortDramaThemeTag) it.next()).name;
            if (str != null && (!c0.LJJJJJ(str))) {
                arrayList.add(str);
            }
        }
        if (!arrayList.isEmpty()) {
            return C03SI.LJJLIIIJLJLI(arrayList, ", ", null, null, 0, null, null, 62);
        }
        return null;
    }
}
