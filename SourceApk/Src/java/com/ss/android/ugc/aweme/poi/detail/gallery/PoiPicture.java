package com.ss.android.ugc.aweme.poi.detail.gallery;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPicture implements Serializable {
    public static final int $stable = 8;

    @03EW("author")
    public final PoiPictureAuthorModel author;

    @03EW("can_report")
    public final Boolean canReport;

    @03EW("compressed_url_info")
    public final UrlModel compressedUrlInfo;

    @03EW("dish_id")
    public final String dishId;

    @03EW("dish_name")
    public final String dishName;

    @03EW("entity_id")
    public final String entityId;

    @03EW("entity_type")
    public final Integer entityType;

    @03EW("from")
    public final PoiPictureFromModel from;

    @03EW("origin_url_info")
    public final UrlModel originUrlInfo;

    @03EW("pic_id")
    public final String picId;

    @03EW("pic_source")
    public final String picSource;

    @03EW("ref_code")
    public final String refCode;

    @03EW("review_id")
    public final String reviewId;

    @03EW("source")
    public final String source;

    @03EW("url_info")
    public final UrlModel urlModel;

    public PoiPicture() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiPicture(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, String str, PoiPictureAuthorModel poiPictureAuthorModel, PoiPictureFromModel poiPictureFromModel, String str2, String str3, Boolean bool, Integer num, String str4, String str5, String str6, String str7, String str8) {
        this.urlModel = urlModel;
        this.originUrlInfo = urlModel2;
        this.compressedUrlInfo = urlModel3;
        this.source = str;
        this.author = poiPictureAuthorModel;
        this.from = poiPictureFromModel;
        this.picId = str2;
        this.refCode = str3;
        this.canReport = bool;
        this.entityType = num;
        this.entityId = str4;
        this.picSource = str5;
        this.reviewId = str6;
        this.dishId = str7;
        this.dishName = str8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiPicture)) {
            return false;
        }
        PoiPicture poiPicture = (PoiPicture) obj;
        return Intrinsics.LJI(this.urlModel, poiPicture.urlModel) && Intrinsics.LJI(this.originUrlInfo, poiPicture.originUrlInfo) && Intrinsics.LJI(this.compressedUrlInfo, poiPicture.compressedUrlInfo) && Intrinsics.LJI(this.source, poiPicture.source) && Intrinsics.LJI(this.author, poiPicture.author) && Intrinsics.LJI(this.from, poiPicture.from) && Intrinsics.LJI(this.picId, poiPicture.picId) && Intrinsics.LJI(this.refCode, poiPicture.refCode) && Intrinsics.LJI(this.canReport, poiPicture.canReport) && Intrinsics.LJI(this.entityType, poiPicture.entityType) && Intrinsics.LJI(this.entityId, poiPicture.entityId) && Intrinsics.LJI(this.picSource, poiPicture.picSource) && Intrinsics.LJI(this.reviewId, poiPicture.reviewId) && Intrinsics.LJI(this.dishId, poiPicture.dishId) && Intrinsics.LJI(this.dishName, poiPicture.dishName);
    }

    public int hashCode() {
        UrlModel urlModel = this.urlModel;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        UrlModel urlModel2 = this.originUrlInfo;
        int iHashCode2 = (iHashCode + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        UrlModel urlModel3 = this.compressedUrlInfo;
        int iHashCode3 = (iHashCode2 + (urlModel3 == null ? 0 : urlModel3.hashCode())) * 31;
        String str = this.source;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        PoiPictureAuthorModel poiPictureAuthorModel = this.author;
        int iHashCode5 = (iHashCode4 + (poiPictureAuthorModel == null ? 0 : poiPictureAuthorModel.hashCode())) * 31;
        PoiPictureFromModel poiPictureFromModel = this.from;
        int iHashCode6 = (iHashCode5 + (poiPictureFromModel == null ? 0 : poiPictureFromModel.hashCode())) * 31;
        String str2 = this.picId;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.refCode;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.canReport;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.entityType;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.entityId;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.picSource;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.reviewId;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.dishId;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.dishName;
        return iHashCode14 + (str8 != null ? str8.hashCode() : 0);
    }

    public String toString() {
        return "PoiPicture(urlModel=" + this.urlModel + ", originUrlInfo=" + this.originUrlInfo + ", compressedUrlInfo=" + this.compressedUrlInfo + ", source=" + this.source + ", author=" + this.author + ", from=" + this.from + ", picId=" + this.picId + ", refCode=" + this.refCode + ", canReport=" + this.canReport + ", entityType=" + this.entityType + ", entityId=" + this.entityId + ", picSource=" + this.picSource + ", reviewId=" + this.reviewId + ", dishId=" + this.dishId + ", dishName=" + this.dishName + ')';
    }
}
