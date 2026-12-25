package com.ss.android.ugc.aweme.model;

import X.00fM;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SlidesImageLoadParams implements Parcelable {
    public static final Parcelable.Creator<SlidesImageLoadParams> CREATOR = new Parcelable.Creator<SlidesImageLoadParams>() { // from class: X.0FHv
        @Override // android.os.Parcelable.Creator
        public final SlidesImageLoadParams createFromParcel(Parcel parcel) {
            return new SlidesImageLoadParams(parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readDouble(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SlidesImageLoadParams[] newArray(int i) {
            return new SlidesImageLoadParams[i];
        }
    };
    public final String aid;
    public final String allBitrateGears;
    public final String bitmapConfig;
    public final long brightnessDuration;
    public final String brightnessState;
    public final int brightnessStatus;
    public final long duration;
    public final String errorMsg;
    public final int fileSize;
    public final Integer height;
    public final String hitCDNCache;
    public final long imageLoadStartTime;
    public final int imageLoadStatus;
    public final Integer imageSize;
    public final int imageSource;
    public final String imageType;
    public final int index;
    public final boolean isHeicFormatSupport;
    public final boolean isHeicHardDecoded;
    public final boolean isImageCached;
    public final Integer originHeight;
    public final Integer originWidth;
    public final String originalUrl;
    public final String photoLoaderType;
    public final int playLadderCnt;
    public final Integer playLadderErrCode;
    public final String playLadderGear;
    public final Integer playLadderNetSpeed;
    public final int playLadderSelectedIndex;
    public final int priority;
    public final String requestInfo;
    public final String resolution;
    public final String sourceFromScene;
    public final double srLevel;
    public final String srState;
    public final int status;
    public final Integer statusCode;
    public Map<String, ? extends Object> strategyExtra;
    public final int totalCount;
    public final String url;
    public final boolean useCoverImage;
    public final boolean useMultiBitRate;
    public final Integer width;

    public SlidesImageLoadParams(long j, long j2, int i, int i2, String str, int i3, String str2, boolean z, String str3, Integer num, String str4, Integer num2, String str5, int i4, int i5, String str6, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, boolean z2, String str7, String str8, boolean z3, Integer num8, String str9, String str10, boolean z4, boolean z5, String str11, double d, String str12, int i6, String str13, String str14, int i7, int i8, int i9, int i10, long j3, String str15) {
        this.imageLoadStartTime = j;
        this.duration = j2;
        this.status = i;
        this.index = i2;
        this.url = str;
        this.totalCount = i3;
        this.aid = str2;
        this.useMultiBitRate = z;
        this.sourceFromScene = str3;
        this.playLadderErrCode = num;
        this.playLadderGear = str4;
        this.playLadderNetSpeed = num2;
        this.allBitrateGears = str5;
        this.playLadderCnt = i4;
        this.playLadderSelectedIndex = i5;
        this.resolution = str6;
        this.width = num3;
        this.height = num4;
        this.originWidth = num5;
        this.originHeight = num6;
        this.imageSize = num7;
        this.isImageCached = z2;
        this.originalUrl = str7;
        this.photoLoaderType = str8;
        this.useCoverImage = z3;
        this.statusCode = num8;
        this.requestInfo = str9;
        this.errorMsg = str10;
        this.isHeicFormatSupport = z4;
        this.isHeicHardDecoded = z5;
        this.bitmapConfig = str11;
        this.srLevel = d;
        this.srState = str12;
        this.imageSource = i6;
        this.hitCDNCache = str13;
        this.imageType = str14;
        this.imageLoadStatus = i7;
        this.priority = i8;
        this.fileSize = i9;
        this.brightnessStatus = i10;
        this.brightnessDuration = j3;
        this.brightnessState = str15;
    }

    public static SlidesImageLoadParams LIZ(SlidesImageLoadParams slidesImageLoadParams, long j, String str, Integer num, Integer num2, Integer num3, Integer num4, String str2, String str3, int i, String str4, String str5, int i2, int i3, int i4) {
        int i5 = i2;
        String str6 = str5;
        String str7 = str4;
        long j2 = j;
        Integer num5 = num;
        int i6 = i;
        Integer num6 = num4;
        String str8 = str3;
        Integer num7 = num3;
        String str9 = str2;
        String str10 = str;
        Integer num8 = num2;
        if ((i3 & 1) != 0) {
            j2 = slidesImageLoadParams.imageLoadStartTime;
        }
        long j3 = (i3 & 2) != 0 ? slidesImageLoadParams.duration : 0L;
        int i7 = (i3 & 4) != 0 ? slidesImageLoadParams.status : 0;
        int i8 = (i3 & 8) != 0 ? slidesImageLoadParams.index : 0;
        String str11 = (i3 & 16) != 0 ? slidesImageLoadParams.url : null;
        int i9 = (i3 & 32) != 0 ? slidesImageLoadParams.totalCount : 0;
        String str12 = (i3 & 64) != 0 ? slidesImageLoadParams.aid : null;
        boolean z = (i3 & 128) != 0 ? slidesImageLoadParams.useMultiBitRate : false;
        String str13 = (i3 & 256) != 0 ? slidesImageLoadParams.sourceFromScene : null;
        Integer num9 = (i3 & 512) != 0 ? slidesImageLoadParams.playLadderErrCode : null;
        String str14 = (i3 & 1024) != 0 ? slidesImageLoadParams.playLadderGear : null;
        Integer num10 = (i3 & 2048) != 0 ? slidesImageLoadParams.playLadderNetSpeed : null;
        String str15 = (i3 & 4096) != 0 ? slidesImageLoadParams.allBitrateGears : null;
        int i10 = (i3 & 8192) != 0 ? slidesImageLoadParams.playLadderCnt : 0;
        int i11 = (i3 & 16384) != 0 ? slidesImageLoadParams.playLadderSelectedIndex : 0;
        if ((32768 & i3) != 0) {
            str10 = slidesImageLoadParams.resolution;
        }
        if ((65536 & i3) != 0) {
            num5 = slidesImageLoadParams.width;
        }
        if ((131072 & i3) != 0) {
            num8 = slidesImageLoadParams.height;
        }
        Integer num11 = (262144 & i3) != 0 ? slidesImageLoadParams.originWidth : null;
        Integer num12 = (524288 & i3) != 0 ? slidesImageLoadParams.originHeight : null;
        if ((1048576 & i3) != 0) {
            num7 = slidesImageLoadParams.imageSize;
        }
        boolean z2 = (2097152 & i3) != 0 ? slidesImageLoadParams.isImageCached : false;
        String str16 = (4194304 & i3) != 0 ? slidesImageLoadParams.originalUrl : null;
        String str17 = (8388608 & i3) != 0 ? slidesImageLoadParams.photoLoaderType : null;
        boolean z3 = (16777216 & i3) != 0 ? slidesImageLoadParams.useCoverImage : false;
        if ((33554432 & i3) != 0) {
            num6 = slidesImageLoadParams.statusCode;
        }
        if ((67108864 & i3) != 0) {
            str9 = slidesImageLoadParams.requestInfo;
        }
        if ((134217728 & i3) != 0) {
            str8 = slidesImageLoadParams.errorMsg;
        }
        boolean z4 = (268435456 & i3) != 0 ? slidesImageLoadParams.isHeicFormatSupport : false;
        boolean z5 = (536870912 & i3) != 0 ? slidesImageLoadParams.isHeicHardDecoded : false;
        String str18 = (1073741824 & i3) != 0 ? slidesImageLoadParams.bitmapConfig : null;
        double d = (i3 & Integer.MIN_VALUE) != 0 ? slidesImageLoadParams.srLevel : 0.0d;
        String str19 = (i4 & 1) != 0 ? slidesImageLoadParams.srState : null;
        if ((i4 & 2) != 0) {
            i6 = slidesImageLoadParams.imageSource;
        }
        if ((i4 & 4) != 0) {
            str7 = slidesImageLoadParams.hitCDNCache;
        }
        if ((i4 & 8) != 0) {
            str6 = slidesImageLoadParams.imageType;
        }
        if ((i4 & 16) != 0) {
            i5 = slidesImageLoadParams.imageLoadStatus;
        }
        return new SlidesImageLoadParams(j2, j3, i7, i8, str11, i9, str12, z, str13, num9, str14, num10, str15, i10, i11, str10, num5, num8, num11, num12, num7, z2, str16, str17, z3, num6, str9, str8, z4, z5, str18, d, str19, i6, str7, str6, i5, (i4 & 32) != 0 ? slidesImageLoadParams.priority : 0, (i4 & 64) != 0 ? slidesImageLoadParams.fileSize : 0, (i4 & 128) != 0 ? slidesImageLoadParams.brightnessStatus : 0, (i4 & 256) != 0 ? slidesImageLoadParams.brightnessDuration : 0L, (i4 & 512) != 0 ? slidesImageLoadParams.brightnessState : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlidesImageLoadParams)) {
            return false;
        }
        SlidesImageLoadParams slidesImageLoadParams = (SlidesImageLoadParams) obj;
        return this.imageLoadStartTime == slidesImageLoadParams.imageLoadStartTime && this.duration == slidesImageLoadParams.duration && this.status == slidesImageLoadParams.status && this.index == slidesImageLoadParams.index && Intrinsics.LJI(this.url, slidesImageLoadParams.url) && this.totalCount == slidesImageLoadParams.totalCount && Intrinsics.LJI(this.aid, slidesImageLoadParams.aid) && this.useMultiBitRate == slidesImageLoadParams.useMultiBitRate && Intrinsics.LJI(this.sourceFromScene, slidesImageLoadParams.sourceFromScene) && Intrinsics.LJI(this.playLadderErrCode, slidesImageLoadParams.playLadderErrCode) && Intrinsics.LJI(this.playLadderGear, slidesImageLoadParams.playLadderGear) && Intrinsics.LJI(this.playLadderNetSpeed, slidesImageLoadParams.playLadderNetSpeed) && Intrinsics.LJI(this.allBitrateGears, slidesImageLoadParams.allBitrateGears) && this.playLadderCnt == slidesImageLoadParams.playLadderCnt && this.playLadderSelectedIndex == slidesImageLoadParams.playLadderSelectedIndex && Intrinsics.LJI(this.resolution, slidesImageLoadParams.resolution) && Intrinsics.LJI(this.width, slidesImageLoadParams.width) && Intrinsics.LJI(this.height, slidesImageLoadParams.height) && Intrinsics.LJI(this.originWidth, slidesImageLoadParams.originWidth) && Intrinsics.LJI(this.originHeight, slidesImageLoadParams.originHeight) && Intrinsics.LJI(this.imageSize, slidesImageLoadParams.imageSize) && this.isImageCached == slidesImageLoadParams.isImageCached && Intrinsics.LJI(this.originalUrl, slidesImageLoadParams.originalUrl) && Intrinsics.LJI(this.photoLoaderType, slidesImageLoadParams.photoLoaderType) && this.useCoverImage == slidesImageLoadParams.useCoverImage && Intrinsics.LJI(this.statusCode, slidesImageLoadParams.statusCode) && Intrinsics.LJI(this.requestInfo, slidesImageLoadParams.requestInfo) && Intrinsics.LJI(this.errorMsg, slidesImageLoadParams.errorMsg) && this.isHeicFormatSupport == slidesImageLoadParams.isHeicFormatSupport && this.isHeicHardDecoded == slidesImageLoadParams.isHeicHardDecoded && Intrinsics.LJI(this.bitmapConfig, slidesImageLoadParams.bitmapConfig) && Double.compare(this.srLevel, slidesImageLoadParams.srLevel) == 0 && Intrinsics.LJI(this.srState, slidesImageLoadParams.srState) && this.imageSource == slidesImageLoadParams.imageSource && Intrinsics.LJI(this.hitCDNCache, slidesImageLoadParams.hitCDNCache) && Intrinsics.LJI(this.imageType, slidesImageLoadParams.imageType) && this.imageLoadStatus == slidesImageLoadParams.imageLoadStatus && this.priority == slidesImageLoadParams.priority && this.fileSize == slidesImageLoadParams.fileSize && this.brightnessStatus == slidesImageLoadParams.brightnessStatus && this.brightnessDuration == slidesImageLoadParams.brightnessDuration && Intrinsics.LJI(this.brightnessState, slidesImageLoadParams.brightnessState);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.imageLoadStartTime) * 31) + 00fM.S2(this.duration)) * 31) + this.status) * 31) + this.index) * 31;
        String str = this.url;
        int iHashCode = (((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.totalCount) * 31;
        String str2 = this.aid;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.useMultiBitRate)) * 31;
        String str3 = this.sourceFromScene;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.playLadderErrCode;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.playLadderGear;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.playLadderNetSpeed;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.allBitrateGears;
        int iHashCode7 = (((((iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.playLadderCnt) * 31) + this.playLadderSelectedIndex) * 31;
        String str6 = this.resolution;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num3 = this.width;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.height;
        int iHashCode10 = (iHashCode9 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.originWidth;
        int iHashCode11 = (iHashCode10 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.originHeight;
        int iHashCode12 = (iHashCode11 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.imageSize;
        int iHashCode13 = (((iHashCode12 + (num7 == null ? 0 : num7.hashCode())) * 31) + 00fM.T2(this.isImageCached)) * 31;
        String str7 = this.originalUrl;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.photoLoaderType;
        int iHashCode15 = (((iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31) + 00fM.T2(this.useCoverImage)) * 31;
        Integer num8 = this.statusCode;
        int iHashCode16 = (iHashCode15 + (num8 == null ? 0 : num8.hashCode())) * 31;
        String str9 = this.requestInfo;
        int iHashCode17 = (iHashCode16 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.errorMsg;
        int iHashCode18 = (((((((((((((iHashCode17 + (str10 == null ? 0 : str10.hashCode())) * 31) + 00fM.T2(this.isHeicFormatSupport)) * 31) + 00fM.T2(this.isHeicHardDecoded)) * 31) + this.bitmapConfig.hashCode()) * 31) + 00fM.R2(this.srLevel)) * 31) + this.srState.hashCode()) * 31) + this.imageSource) * 31;
        String str11 = this.hitCDNCache;
        int iHashCode19 = (iHashCode18 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.imageType;
        return ((((((((((((iHashCode19 + (str12 != null ? str12.hashCode() : 0)) * 31) + this.imageLoadStatus) * 31) + this.priority) * 31) + this.fileSize) * 31) + this.brightnessStatus) * 31) + 00fM.S2(this.brightnessDuration)) * 31) + this.brightnessState.hashCode();
    }

    public final String toString() {
        return "SlidesImageLoadParams(imageLoadStartTime=" + this.imageLoadStartTime + ", duration=" + this.duration + ", status=" + this.status + ", index=" + this.index + ", url=" + this.url + ", totalCount=" + this.totalCount + ", aid=" + this.aid + ", useMultiBitRate=" + this.useMultiBitRate + ", sourceFromScene=" + this.sourceFromScene + ", playLadderErrCode=" + this.playLadderErrCode + ", playLadderGear=" + this.playLadderGear + ", playLadderNetSpeed=" + this.playLadderNetSpeed + ", allBitrateGears=" + this.allBitrateGears + ", playLadderCnt=" + this.playLadderCnt + ", playLadderSelectedIndex=" + this.playLadderSelectedIndex + ", resolution=" + this.resolution + ", width=" + this.width + ", height=" + this.height + ", originWidth=" + this.originWidth + ", originHeight=" + this.originHeight + ", imageSize=" + this.imageSize + ", isImageCached=" + this.isImageCached + ", originalUrl=" + this.originalUrl + ", photoLoaderType=" + this.photoLoaderType + ", useCoverImage=" + this.useCoverImage + ", statusCode=" + this.statusCode + ", requestInfo=" + this.requestInfo + ", errorMsg=" + this.errorMsg + ", isHeicFormatSupport=" + this.isHeicFormatSupport + ", isHeicHardDecoded=" + this.isHeicHardDecoded + ", bitmapConfig=" + this.bitmapConfig + ", srLevel=" + this.srLevel + ", srState=" + this.srState + ", imageSource=" + this.imageSource + ", hitCDNCache=" + this.hitCDNCache + ", imageType=" + this.imageType + ", imageLoadStatus=" + this.imageLoadStatus + ", priority=" + this.priority + ", fileSize=" + this.fileSize + ", brightnessStatus=" + this.brightnessStatus + ", brightnessDuration=" + this.brightnessDuration + ", brightnessState=" + this.brightnessState + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.imageLoadStartTime);
        parcel.writeLong(this.duration);
        parcel.writeInt(this.status);
        parcel.writeInt(this.index);
        parcel.writeString(this.url);
        parcel.writeInt(this.totalCount);
        parcel.writeString(this.aid);
        parcel.writeInt(this.useMultiBitRate ? 1 : 0);
        parcel.writeString(this.sourceFromScene);
        Integer num = this.playLadderErrCode;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.playLadderGear);
        Integer num2 = this.playLadderNetSpeed;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.allBitrateGears);
        parcel.writeInt(this.playLadderCnt);
        parcel.writeInt(this.playLadderSelectedIndex);
        parcel.writeString(this.resolution);
        Integer num3 = this.width;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.height;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Integer num5 = this.originWidth;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        Integer num6 = this.originHeight;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num6.intValue());
        }
        Integer num7 = this.imageSize;
        if (num7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num7.intValue());
        }
        parcel.writeInt(this.isImageCached ? 1 : 0);
        parcel.writeString(this.originalUrl);
        parcel.writeString(this.photoLoaderType);
        parcel.writeInt(this.useCoverImage ? 1 : 0);
        Integer num8 = this.statusCode;
        if (num8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num8.intValue());
        }
        parcel.writeString(this.requestInfo);
        parcel.writeString(this.errorMsg);
        parcel.writeInt(this.isHeicFormatSupport ? 1 : 0);
        parcel.writeInt(this.isHeicHardDecoded ? 1 : 0);
        parcel.writeString(this.bitmapConfig);
        parcel.writeDouble(this.srLevel);
        parcel.writeString(this.srState);
        parcel.writeInt(this.imageSource);
        parcel.writeString(this.hitCDNCache);
        parcel.writeString(this.imageType);
        parcel.writeInt(this.imageLoadStatus);
        parcel.writeInt(this.priority);
        parcel.writeInt(this.fileSize);
        parcel.writeInt(this.brightnessStatus);
        parcel.writeLong(this.brightnessDuration);
        parcel.writeString(this.brightnessState);
    }
}
