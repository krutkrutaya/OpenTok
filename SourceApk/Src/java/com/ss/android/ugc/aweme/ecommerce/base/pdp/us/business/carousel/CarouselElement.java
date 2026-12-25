package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.03EW;
import X.07QX;
import X.0kaE;
import X.0kq3;
import X.EnumC272811Njb;
import X.InterfaceC272721NjS;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselSparkInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.VideoConfig;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CarouselElement implements Parcelable, InterfaceC272721NjS, 0kaE {

    @03EW("carousel_widget_keys")
    public final CarouselWidgetKeys carouselWidgetKeys;

    @03EW("da_info")
    public final String daInfo;

    @03EW("element_config")
    public final CarouselElementConfig elementConfig;

    @03EW("carousel_element_display_type")
    public final Integer elementDisplayType;

    @03EW("element_id")
    public final String elementId;

    @03EW("carousel_element_type")
    public final Integer elementType;

    @03EW("half_carousel_video_config")
    public final VideoConfig halfVideoConfig;

    @03EW("image")
    public final Image image;

    @03EW("sale_prop_value_id")
    public final String salePropValueId;

    @03EW("sku_id")
    public final String skuId;

    @03EW("spark_info")
    public final CarouselSparkInfo sparkInfo;

    @03EW("video")
    public final Video video;

    @03EW("carousel_video_config")
    public final VideoConfig videoConfig;
    public Image videoCover;
    public static final Parcelable.Creator<CarouselElement> CREATOR = new Parcelable.Creator<CarouselElement>() { // from class: X.1Nk7
        @Override // android.os.Parcelable.Creator
        public final CarouselElement createFromParcel(Parcel parcel) {
            return new CarouselElement(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : CarouselSparkInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Video.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : VideoConfig.CREATOR.createFromParcel(parcel), parcel.readParcelable(CarouselElement.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : CarouselWidgetKeys.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() == 0 ? null : VideoConfig.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? CarouselElementConfig.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final CarouselElement[] newArray(int i) {
            return new CarouselElement[i];
        }
    };
    public static final int $stable = 8;

    public CarouselElement(String str, Integer num, Integer num2, CarouselSparkInfo carouselSparkInfo, Video video, VideoConfig videoConfig, Image image, String str2, String str3, CarouselWidgetKeys carouselWidgetKeys, String str4, VideoConfig videoConfig2, CarouselElementConfig carouselElementConfig) {
        this.elementId = str;
        this.elementType = num;
        this.elementDisplayType = num2;
        this.sparkInfo = carouselSparkInfo;
        this.video = video;
        this.videoConfig = videoConfig;
        this.image = image;
        this.salePropValueId = str2;
        this.skuId = str3;
        this.carouselWidgetKeys = carouselWidgetKeys;
        this.daInfo = str4;
        this.halfVideoConfig = videoConfig2;
        this.elementConfig = carouselElementConfig;
    }

    public static CarouselElement LIZ(CarouselElement carouselElement, String str) {
        Integer num = carouselElement.elementType;
        Integer num2 = carouselElement.elementDisplayType;
        CarouselSparkInfo carouselSparkInfo = carouselElement.sparkInfo;
        Video video = carouselElement.video;
        VideoConfig videoConfig = carouselElement.videoConfig;
        Image image = carouselElement.image;
        String str2 = carouselElement.salePropValueId;
        String str3 = carouselElement.skuId;
        CarouselWidgetKeys carouselWidgetKeys = carouselElement.carouselWidgetKeys;
        String str4 = carouselElement.daInfo;
        VideoConfig videoConfig2 = carouselElement.halfVideoConfig;
        CarouselElementConfig carouselElementConfig = carouselElement.elementConfig;
        carouselElement.getClass();
        return new CarouselElement(str, num, num2, carouselSparkInfo, video, videoConfig, image, str2, str3, carouselWidgetKeys, str4, videoConfig2, carouselElementConfig);
    }

    public final boolean LIZIZ() {
        if (this.elementDisplayType == null) {
            return false;
        }
        int value = 0kq3.PDP_AND_GALLERY.getValue();
        Integer num = this.elementDisplayType;
        if (num == null || value != num.intValue()) {
            return false;
        }
        Integer num2 = this.elementType;
        int value2 = EnumC272811Njb.IMAGE.getValue();
        if (num2 == null || num2.intValue() != value2) {
            Integer num3 = this.elementType;
            int value3 = EnumC272811Njb.VIDEO.getValue();
            if (num3 == null || num3.intValue() != value3) {
                return false;
            }
        }
        return true;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof CarouselElement) && Intrinsics.LJI(this.elementId, ((CarouselElement) r3).elementId);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof CarouselElement;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselElement)) {
            return false;
        }
        CarouselElement carouselElement = (CarouselElement) obj;
        return Intrinsics.LJI(this.elementId, carouselElement.elementId) && Intrinsics.LJI(this.elementType, carouselElement.elementType) && Intrinsics.LJI(this.elementDisplayType, carouselElement.elementDisplayType) && Intrinsics.LJI(this.sparkInfo, carouselElement.sparkInfo) && Intrinsics.LJI(this.video, carouselElement.video) && Intrinsics.LJI(this.videoConfig, carouselElement.videoConfig) && Intrinsics.LJI(this.image, carouselElement.image) && Intrinsics.LJI(this.salePropValueId, carouselElement.salePropValueId) && Intrinsics.LJI(this.skuId, carouselElement.skuId) && Intrinsics.LJI(this.carouselWidgetKeys, carouselElement.carouselWidgetKeys) && Intrinsics.LJI(this.daInfo, carouselElement.daInfo) && Intrinsics.LJI(this.halfVideoConfig, carouselElement.halfVideoConfig) && Intrinsics.LJI(this.elementConfig, carouselElement.elementConfig);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC272721NjS
    public final String getElementId() {
        return this.elementId;
    }

    @Override // X.InterfaceC272721NjS
    public final Image getImage() {
        return this.image;
    }

    public final String getItemId() {
        return null;
    }

    @Override // X.InterfaceC272721NjS
    public final Image getVideoCover() {
        Image image;
        com.ss.android.ugc.aweme.feed.model.Video video;
        UrlModel cover;
        Image image2 = this.videoCover;
        if (image2 != null) {
            return image2;
        }
        VideoConfig videoConfig = this.videoConfig;
        if (videoConfig == null || (image = videoConfig.coverImage) == null) {
            Video video2 = this.video;
            if (video2 == null || (video = video2.LIZ().getVideo()) == null || (cover = video.getCover()) == null) {
                image = null;
            } else {
                image = new Image(Integer.valueOf(cover.getWidth()), Integer.valueOf(cover.getHeight()), "", cover.getUri(), cover.getUrlList(), cover.getUri(), cover.getUrlList(), (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null);
            }
        }
        this.videoCover = image;
        return image;
    }

    public final int hashCode() {
        String str = this.elementId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.elementType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.elementDisplayType;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        CarouselSparkInfo carouselSparkInfo = this.sparkInfo;
        int iHashCode4 = (iHashCode3 + (carouselSparkInfo == null ? 0 : carouselSparkInfo.hashCode())) * 31;
        Video video = this.video;
        int iHashCode5 = (iHashCode4 + (video == null ? 0 : video.hashCode())) * 31;
        VideoConfig videoConfig = this.videoConfig;
        int iHashCode6 = (iHashCode5 + (videoConfig == null ? 0 : videoConfig.hashCode())) * 31;
        Image image = this.image;
        int iHashCode7 = (iHashCode6 + (image == null ? 0 : image.hashCode())) * 31;
        String str2 = this.salePropValueId;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.skuId;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        CarouselWidgetKeys carouselWidgetKeys = this.carouselWidgetKeys;
        int iHashCode10 = (iHashCode9 + (carouselWidgetKeys == null ? 0 : carouselWidgetKeys.hashCode())) * 31;
        String str4 = this.daInfo;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        VideoConfig videoConfig2 = this.halfVideoConfig;
        int iHashCode12 = (iHashCode11 + (videoConfig2 == null ? 0 : videoConfig2.hashCode())) * 31;
        CarouselElementConfig carouselElementConfig = this.elementConfig;
        return iHashCode12 + (carouselElementConfig != null ? carouselElementConfig.hashCode() : 0);
    }

    public final String toString() {
        return "CarouselElement(elementId=" + this.elementId + ", elementType=" + this.elementType + ", elementDisplayType=" + this.elementDisplayType + ", sparkInfo=" + this.sparkInfo + ", video=" + this.video + ", videoConfig=" + this.videoConfig + ", image=" + this.image + ", salePropValueId=" + this.salePropValueId + ", skuId=" + this.skuId + ", carouselWidgetKeys=" + this.carouselWidgetKeys + ", daInfo=" + this.daInfo + ", halfVideoConfig=" + this.halfVideoConfig + ", elementConfig=" + this.elementConfig + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.elementId);
        Integer num = this.elementType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.elementDisplayType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        CarouselSparkInfo carouselSparkInfo = this.sparkInfo;
        if (carouselSparkInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselSparkInfo.writeToParcel(parcel, i);
        }
        Video video = this.video;
        if (video == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            video.writeToParcel(parcel, i);
        }
        VideoConfig videoConfig = this.videoConfig;
        if (videoConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            videoConfig.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.image, i);
        parcel.writeString(this.salePropValueId);
        parcel.writeString(this.skuId);
        CarouselWidgetKeys carouselWidgetKeys = this.carouselWidgetKeys;
        if (carouselWidgetKeys == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselWidgetKeys.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
        VideoConfig videoConfig2 = this.halfVideoConfig;
        if (videoConfig2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            videoConfig2.writeToParcel(parcel, i);
        }
        CarouselElementConfig carouselElementConfig = this.elementConfig;
        if (carouselElementConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselElementConfig.writeToParcel(parcel, i);
        }
    }
}
