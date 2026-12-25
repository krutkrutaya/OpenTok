package com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SkylightCommonItem {

    @C03EW("category")
    public final Long category;

    @C03EW("collection_id")
    public final Long collectionId;

    @C03EW("genre_force_mode")
    public final Integer genreForceMode;

    @C03EW("is_limited_free")
    public final Boolean isLimitedFree;

    @C03EW("title")
    public final String title;

    @C03EW("num_videos")
    public final Integer totalEpisodes;

    @C03EW("cover")
    public final UrlModel urlModel;

    @C03EW("last_watched")
    public final Integer watchedEpisodes;

    public SkylightCommonItem(Long l, Long l2, Boolean bool, String str, UrlModel urlModel, Integer num, Integer num2, Integer num3) {
        this.collectionId = l;
        this.category = l2;
        this.isLimitedFree = bool;
        this.title = str;
        this.urlModel = urlModel;
        this.watchedEpisodes = num;
        this.totalEpisodes = num2;
        this.genreForceMode = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightCommonItem)) {
            return false;
        }
        SkylightCommonItem skylightCommonItem = (SkylightCommonItem) obj;
        return Intrinsics.LJI(this.collectionId, skylightCommonItem.collectionId) && Intrinsics.LJI(this.category, skylightCommonItem.category) && Intrinsics.LJI(this.isLimitedFree, skylightCommonItem.isLimitedFree) && Intrinsics.LJI(this.title, skylightCommonItem.title) && Intrinsics.LJI(this.urlModel, skylightCommonItem.urlModel) && Intrinsics.LJI(this.watchedEpisodes, skylightCommonItem.watchedEpisodes) && Intrinsics.LJI(this.totalEpisodes, skylightCommonItem.totalEpisodes) && Intrinsics.LJI(this.genreForceMode, skylightCommonItem.genreForceMode);
    }

    public final int hashCode() {
        Long l = this.collectionId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.category;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Boolean bool = this.isLimitedFree;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.title;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        UrlModel urlModel = this.urlModel;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        Integer num = this.watchedEpisodes;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.totalEpisodes;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.genreForceMode;
        return iHashCode7 + (num3 != null ? num3.hashCode() : 0);
    }
}
