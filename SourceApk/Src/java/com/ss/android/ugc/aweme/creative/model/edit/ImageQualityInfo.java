package com.ss.android.ugc.aweme.creative.model.edit;

import X.02y4;
import X.03EW;
import X.0MQp;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageQualityInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageQualityInfo> CREATOR = new 0MQp();

    @03EW("image_display_info")
    public ImageDisplayInfo imageDisplayInfo;

    @03EW("image_encode_info")
    public ImageEncodeInfo imageEncodeInfo;

    @03EW("image_resize_info")
    public ImageResizeInfo imageResizeInfo;

    @03EW("image_source_info")
    public ImageSourceInfo imageSourceInfo;

    public ImageQualityInfo() {
        this(null, null, null, null);
    }

    public ImageQualityInfo(ImageSourceInfo imageSourceInfo, ImageResizeInfo imageResizeInfo, ImageDisplayInfo imageDisplayInfo, ImageEncodeInfo imageEncodeInfo) {
        this.imageSourceInfo = imageSourceInfo;
        this.imageResizeInfo = imageResizeInfo;
        this.imageDisplayInfo = imageDisplayInfo;
        this.imageEncodeInfo = imageEncodeInfo;
    }

    public final ImageQualityInfo copy(ImageSourceInfo imageSourceInfo, ImageResizeInfo imageResizeInfo, ImageDisplayInfo imageDisplayInfo, ImageEncodeInfo imageEncodeInfo) {
        return new ImageQualityInfo(imageSourceInfo, imageResizeInfo, imageDisplayInfo, imageEncodeInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageQualityInfo)) {
            return false;
        }
        ImageQualityInfo imageQualityInfo = (ImageQualityInfo) obj;
        return Intrinsics.LJI(this.imageSourceInfo, imageQualityInfo.imageSourceInfo) && Intrinsics.LJI(this.imageResizeInfo, imageQualityInfo.imageResizeInfo) && Intrinsics.LJI(this.imageDisplayInfo, imageQualityInfo.imageDisplayInfo) && Intrinsics.LJI(this.imageEncodeInfo, imageQualityInfo.imageEncodeInfo);
    }

    public final ImageDisplayInfo getImageDisplayInfo() {
        return this.imageDisplayInfo;
    }

    public final ImageEncodeInfo getImageEncodeInfo() {
        return this.imageEncodeInfo;
    }

    public final ImageResizeInfo getImageResizeInfo() {
        return this.imageResizeInfo;
    }

    public final ImageSourceInfo getImageSourceInfo() {
        return this.imageSourceInfo;
    }

    public int hashCode() {
        ImageSourceInfo imageSourceInfo = this.imageSourceInfo;
        int iHashCode = (imageSourceInfo == null ? 0 : imageSourceInfo.hashCode()) * 31;
        ImageResizeInfo imageResizeInfo = this.imageResizeInfo;
        int iHashCode2 = (iHashCode + (imageResizeInfo == null ? 0 : imageResizeInfo.hashCode())) * 31;
        ImageDisplayInfo imageDisplayInfo = this.imageDisplayInfo;
        int iHashCode3 = (iHashCode2 + (imageDisplayInfo == null ? 0 : imageDisplayInfo.hashCode())) * 31;
        ImageEncodeInfo imageEncodeInfo = this.imageEncodeInfo;
        return iHashCode3 + (imageEncodeInfo != null ? imageEncodeInfo.hashCode() : 0);
    }

    public final void setImageDisplayInfo(ImageDisplayInfo imageDisplayInfo) {
        this.imageDisplayInfo = imageDisplayInfo;
    }

    public final void setImageEncodeInfo(ImageEncodeInfo imageEncodeInfo) {
        this.imageEncodeInfo = imageEncodeInfo;
    }

    public final void setImageResizeInfo(ImageResizeInfo imageResizeInfo) {
        this.imageResizeInfo = imageResizeInfo;
    }

    public final void setImageSourceInfo(ImageSourceInfo imageSourceInfo) {
        this.imageSourceInfo = imageSourceInfo;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageQualityInfo(imageSourceInfo=");
        sbLIZ.append(this.imageSourceInfo);
        sbLIZ.append(", imageResizeInfo=");
        sbLIZ.append(this.imageResizeInfo);
        sbLIZ.append(", imageDisplayInfo=");
        sbLIZ.append(this.imageDisplayInfo);
        sbLIZ.append(", imageEncodeInfo=");
        sbLIZ.append(this.imageEncodeInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ImageSourceInfo imageSourceInfo = this.imageSourceInfo;
        if (imageSourceInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageSourceInfo.writeToParcel(parcel, i);
        }
        ImageResizeInfo imageResizeInfo = this.imageResizeInfo;
        if (imageResizeInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageResizeInfo.writeToParcel(parcel, i);
        }
        ImageDisplayInfo imageDisplayInfo = this.imageDisplayInfo;
        if (imageDisplayInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageDisplayInfo.writeToParcel(parcel, i);
        }
        ImageEncodeInfo imageEncodeInfo = this.imageEncodeInfo;
        if (imageEncodeInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageEncodeInfo.writeToParcel(parcel, i);
        }
    }
}
