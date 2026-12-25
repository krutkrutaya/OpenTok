package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpCoverImage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpMediaWindowInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpWindowPosition;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpMediaWindowInfo implements Parcelable {

    @03EW("aweme_model")
    public final String awemeModel;

    @03EW("cover_image")
    public final SeaPdpCoverImage coverImage;

    @03EW("enable_click_expand")
    public final Boolean enableClickExpand;

    @03EW("position")
    public final SeaPdpWindowPosition position;

    @03EW("schema")
    public final String schema;

    @03EW("title")
    public final String title;

    @03EW("track_info")
    public final String trackInfo;

    @03EW("video_ids")
    public final String videoIds;
    public static final Parcelable.Creator<SeaPdpMediaWindowInfo> CREATOR = new Parcelable.Creator<SeaPdpMediaWindowInfo>() { // from class: X.1NUr
        @Override // android.os.Parcelable.Creator
        public final SeaPdpMediaWindowInfo createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Boolean boolValueOf = null;
            SeaPdpCoverImage seaPdpCoverImage = (SeaPdpCoverImage) (parcel.readInt() == 0 ? null : SeaPdpCoverImage.CREATOR.createFromParcel(parcel));
            String string4 = parcel.readString();
            SeaPdpWindowPosition seaPdpWindowPositionCreateFromParcel = parcel.readInt() == 0 ? null : SeaPdpWindowPosition.CREATOR.createFromParcel(parcel);
            String string5 = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SeaPdpMediaWindowInfo(string, string2, string3, seaPdpCoverImage, string4, seaPdpWindowPositionCreateFromParcel, string5, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpMediaWindowInfo[] newArray(int i) {
            return new SeaPdpMediaWindowInfo[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpMediaWindowInfo(String str, String str2, String str3, SeaPdpCoverImage seaPdpCoverImage, String str4, SeaPdpWindowPosition seaPdpWindowPosition, String str5, Boolean bool) {
        this.title = str;
        this.schema = str2;
        this.awemeModel = str3;
        this.coverImage = seaPdpCoverImage;
        this.videoIds = str4;
        this.position = seaPdpWindowPosition;
        this.trackInfo = str5;
        this.enableClickExpand = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpMediaWindowInfo)) {
            return false;
        }
        SeaPdpMediaWindowInfo seaPdpMediaWindowInfo = (SeaPdpMediaWindowInfo) obj;
        return Intrinsics.LJI(this.title, seaPdpMediaWindowInfo.title) && Intrinsics.LJI(this.schema, seaPdpMediaWindowInfo.schema) && Intrinsics.LJI(this.awemeModel, seaPdpMediaWindowInfo.awemeModel) && Intrinsics.LJI(this.coverImage, seaPdpMediaWindowInfo.coverImage) && Intrinsics.LJI(this.videoIds, seaPdpMediaWindowInfo.videoIds) && Intrinsics.LJI(this.position, seaPdpMediaWindowInfo.position) && Intrinsics.LJI(this.trackInfo, seaPdpMediaWindowInfo.trackInfo) && Intrinsics.LJI(this.enableClickExpand, seaPdpMediaWindowInfo.enableClickExpand);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.awemeModel;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        SeaPdpCoverImage seaPdpCoverImage = this.coverImage;
        int iHashCode4 = (iHashCode3 + (seaPdpCoverImage == null ? 0 : seaPdpCoverImage.hashCode())) * 31;
        String str4 = this.videoIds;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        SeaPdpWindowPosition seaPdpWindowPosition = this.position;
        int iHashCode6 = (iHashCode5 + (seaPdpWindowPosition == null ? 0 : seaPdpWindowPosition.hashCode())) * 31;
        String str5 = this.trackInfo;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.enableClickExpand;
        return iHashCode7 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpMediaWindowInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", awemeModel=");
        sbLIZ.append(this.awemeModel);
        sbLIZ.append(", coverImage=");
        sbLIZ.append(this.coverImage);
        sbLIZ.append(", videoIds=");
        sbLIZ.append(this.videoIds);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", trackInfo=");
        sbLIZ.append(this.trackInfo);
        sbLIZ.append(", enableClickExpand=");
        sbLIZ.append(this.enableClickExpand);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.schema);
        parcel.writeString(this.awemeModel);
        SeaPdpCoverImage seaPdpCoverImage = this.coverImage;
        if (seaPdpCoverImage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPdpCoverImage.writeToParcel(parcel, i);
        }
        parcel.writeString(this.videoIds);
        SeaPdpWindowPosition seaPdpWindowPosition = this.position;
        if (seaPdpWindowPosition == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPdpWindowPosition.writeToParcel(parcel, i);
        }
        parcel.writeString(this.trackInfo);
        Boolean bool = this.enableClickExpand;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
