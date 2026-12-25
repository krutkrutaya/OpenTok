package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.VideoConfig;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoConfig implements Parcelable {

    @03EW("autoplay_delay")
    public final Float autoplayDelay;

    @03EW("autoplay_enabled")
    public final Boolean autoplayEnabled;

    @03EW("cover_image")
    public final Image coverImage;

    @03EW("is_muted")
    public final Boolean isMuted;
    public static final Parcelable.Creator<VideoConfig> CREATOR = new Parcelable.Creator<VideoConfig>() { // from class: X.1NkK
        @Override // android.os.Parcelable.Creator
        public final VideoConfig createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new VideoConfig(boolValueOf, boolValueOf2, parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null, parcel.readParcelable(VideoConfig.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final VideoConfig[] newArray(int i) {
            return new VideoConfig[i];
        }
    };
    public static final int $stable = 8;

    public VideoConfig(Boolean bool, Boolean bool2, Float f, Image image) {
        this.autoplayEnabled = bool;
        this.isMuted = bool2;
        this.autoplayDelay = f;
        this.coverImage = image;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoConfig)) {
            return false;
        }
        VideoConfig videoConfig = (VideoConfig) obj;
        return Intrinsics.LJI(this.autoplayEnabled, videoConfig.autoplayEnabled) && Intrinsics.LJI(this.isMuted, videoConfig.isMuted) && Intrinsics.LJI(this.autoplayDelay, videoConfig.autoplayDelay) && Intrinsics.LJI(this.coverImage, videoConfig.coverImage);
    }

    public final int hashCode() {
        Boolean bool = this.autoplayEnabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.isMuted;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Float f = this.autoplayDelay;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Image image = this.coverImage;
        return iHashCode3 + (image != null ? image.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoConfig(autoplayEnabled=");
        sbLIZ.append(this.autoplayEnabled);
        sbLIZ.append(", isMuted=");
        sbLIZ.append(this.isMuted);
        sbLIZ.append(", autoplayDelay=");
        sbLIZ.append(this.autoplayDelay);
        sbLIZ.append(", coverImage=");
        sbLIZ.append(this.coverImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.autoplayEnabled;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.isMuted;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Float f = this.autoplayDelay;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        parcel.writeParcelable(this.coverImage, i);
    }
}
