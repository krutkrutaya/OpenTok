package com.ss.android.ugc.aweme.model;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidCollectionOverView implements Serializable {

    @C03EW("badge_type")
    public final BadgeType badgeType;

    @C03EW("collection_id")
    public final long collectionId;

    @C03EW("cover")
    public final UrlModel cover;

    @C03EW("creator_name")
    public final String creatorName;

    @C03EW("heat_score")
    public final long heatScore;

    @C03EW("is_limited_free")
    public final boolean isLimitedFree;

    @C03EW("log_extra")
    public final Map<String, Object> logExtra;

    @C03EW("name")
    public final String name;

    @C03EW("num_videos")
    public final int videoCount;

    @C03EW("num_watched")
    public final int watchedCount;

    public PaidCollectionOverView() {
        this(0L, null, null, null, 0, 0, false, 0L, BadgeType.NUM_WATCHED, null);
    }

    public PaidCollectionOverView(long j, String str, String str2, UrlModel urlModel, int i, int i2, boolean z, long j2, BadgeType badgeType, Map<String, ? extends Object> map) {
        this.collectionId = j;
        this.name = str;
        this.creatorName = str2;
        this.cover = urlModel;
        this.videoCount = i;
        this.watchedCount = i2;
        this.isLimitedFree = z;
        this.heatScore = j2;
        this.badgeType = badgeType;
        this.logExtra = map;
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.collectionId) * 31;
        String str = this.name;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.creatorName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.cover;
        int iHashCode3 = (((((((((iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.videoCount) * 31) + this.watchedCount) * 31) + 00fM.T2(this.isLimitedFree)) * 31) + 00fM.S2(this.heatScore)) * 31;
        BadgeType badgeType = this.badgeType;
        int iHashCode4 = (iHashCode3 + (badgeType == null ? 0 : badgeType.hashCode())) * 31;
        Map<String, Object> map = this.logExtra;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public final boolean isLimitedFree() {
        return this.isLimitedFree;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidCollectionOverView(collectionId=");
        sbLIZ.append(this.collectionId);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", creatorName=");
        sbLIZ.append(this.creatorName);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(", videoCount=");
        sbLIZ.append(this.videoCount);
        sbLIZ.append(", watchedCount=");
        sbLIZ.append(this.watchedCount);
        sbLIZ.append(", isLimitedFree=");
        sbLIZ.append(this.isLimitedFree);
        sbLIZ.append(", heatScore=");
        sbLIZ.append(this.heatScore);
        sbLIZ.append(", badgeType=");
        sbLIZ.append(this.badgeType);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.logExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
