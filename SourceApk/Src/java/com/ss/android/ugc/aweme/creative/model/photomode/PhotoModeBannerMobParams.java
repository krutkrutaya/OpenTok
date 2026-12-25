package com.ss.android.ugc.aweme.creative.model.photomode;

import X.02y4;
import X.03EW;
import X.0aRg;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PhotoModeBannerMobParams implements Parcelable, Serializable {
    public static final Parcelable.Creator<PhotoModeBannerMobParams> CREATOR = new 0aRg();

    @03EW("photo_banner_category")
    public String photoBannerCategory;

    @03EW("photo_banner_debug_info")
    public final String photoBannerDebugInfo;

    @03EW("photo_banner_enter_from")
    public final String photoBannerEnterFrom;

    @03EW("photo_banner_search_topic_id")
    public final String photoBannerSearchTopicId;

    @03EW("photo_banner_session_id")
    public final String photoBannerSessionId;

    @03EW("photo_banner_shoot_enter_from")
    public final String photoBannerShootEnterFrom;

    @03EW("photo_banner_topic_id")
    public final String photoBannerTopicId;

    @03EW("photo_banner_topic_type")
    public final Integer photoBannerTopicType;

    public PhotoModeBannerMobParams() {
        this(null, null, null, null, null, null, null, null);
    }

    public PhotoModeBannerMobParams(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7) {
        this.photoBannerCategory = str;
        this.photoBannerTopicId = str2;
        this.photoBannerSessionId = str3;
        this.photoBannerEnterFrom = str4;
        this.photoBannerShootEnterFrom = str5;
        this.photoBannerTopicType = num;
        this.photoBannerDebugInfo = str6;
        this.photoBannerSearchTopicId = str7;
    }

    public final PhotoModeBannerMobParams copy(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7) {
        return new PhotoModeBannerMobParams(str, str2, str3, str4, str5, num, str6, str7);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModeBannerMobParams)) {
            return false;
        }
        PhotoModeBannerMobParams photoModeBannerMobParams = (PhotoModeBannerMobParams) obj;
        return Intrinsics.LJI(this.photoBannerCategory, photoModeBannerMobParams.photoBannerCategory) && Intrinsics.LJI(this.photoBannerTopicId, photoModeBannerMobParams.photoBannerTopicId) && Intrinsics.LJI(this.photoBannerSessionId, photoModeBannerMobParams.photoBannerSessionId) && Intrinsics.LJI(this.photoBannerEnterFrom, photoModeBannerMobParams.photoBannerEnterFrom) && Intrinsics.LJI(this.photoBannerShootEnterFrom, photoModeBannerMobParams.photoBannerShootEnterFrom) && Intrinsics.LJI(this.photoBannerTopicType, photoModeBannerMobParams.photoBannerTopicType) && Intrinsics.LJI(this.photoBannerDebugInfo, photoModeBannerMobParams.photoBannerDebugInfo) && Intrinsics.LJI(this.photoBannerSearchTopicId, photoModeBannerMobParams.photoBannerSearchTopicId);
    }

    public final String getPhotoBannerCategory() {
        return this.photoBannerCategory;
    }

    public final String getPhotoBannerDebugInfo() {
        return this.photoBannerDebugInfo;
    }

    public final String getPhotoBannerEnterFrom() {
        return this.photoBannerEnterFrom;
    }

    public final String getPhotoBannerSearchTopicId() {
        return this.photoBannerSearchTopicId;
    }

    public final String getPhotoBannerSessionId() {
        return this.photoBannerSessionId;
    }

    public final String getPhotoBannerShootEnterFrom() {
        return this.photoBannerShootEnterFrom;
    }

    public final String getPhotoBannerTopicId() {
        return this.photoBannerTopicId;
    }

    public final Integer getPhotoBannerTopicType() {
        return this.photoBannerTopicType;
    }

    public int hashCode() {
        String str = this.photoBannerCategory;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.photoBannerTopicId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.photoBannerSessionId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.photoBannerEnterFrom;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.photoBannerShootEnterFrom;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.photoBannerTopicType;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.photoBannerDebugInfo;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.photoBannerSearchTopicId;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    public final void setPhotoBannerCategory(String str) {
        this.photoBannerCategory = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoModeBannerMobParams(photoBannerCategory=");
        sbLIZ.append(this.photoBannerCategory);
        sbLIZ.append(", photoBannerTopicId=");
        sbLIZ.append(this.photoBannerTopicId);
        sbLIZ.append(", photoBannerSessionId=");
        sbLIZ.append(this.photoBannerSessionId);
        sbLIZ.append(", photoBannerEnterFrom=");
        sbLIZ.append(this.photoBannerEnterFrom);
        sbLIZ.append(", photoBannerShootEnterFrom=");
        sbLIZ.append(this.photoBannerShootEnterFrom);
        sbLIZ.append(", photoBannerTopicType=");
        sbLIZ.append(this.photoBannerTopicType);
        sbLIZ.append(", photoBannerDebugInfo=");
        sbLIZ.append(this.photoBannerDebugInfo);
        sbLIZ.append(", photoBannerSearchTopicId=");
        sbLIZ.append(this.photoBannerSearchTopicId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.photoBannerCategory);
        parcel.writeString(this.photoBannerTopicId);
        parcel.writeString(this.photoBannerSessionId);
        parcel.writeString(this.photoBannerEnterFrom);
        parcel.writeString(this.photoBannerShootEnterFrom);
        Integer num = this.photoBannerTopicType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.photoBannerDebugInfo);
        parcel.writeString(this.photoBannerSearchTopicId);
    }
}
