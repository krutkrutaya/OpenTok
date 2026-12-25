package com.ss.android.ugc.aweme.creative.model.edit;

import X.02y4;
import X.03EW;
import X.0nn9;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageSynthesisResult implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageSynthesisResult> CREATOR = new 0nn9();

    @03EW("compile_level")
    public Integer compileLevel;

    @03EW("duration")
    public final Float duration;

    @03EW("height")
    public final int height;

    @03EW("key")
    public String key;

    @03EW("subImage")
    public final ImageSynthesisResult liveVideo;

    @03EW("path")
    public final String path;

    @03EW("remote_uri")
    public String remoteUri;

    @03EW("water_mark_path")
    public String watermarkPath;

    @03EW("width")
    public final int width;

    public ImageSynthesisResult(String str, int i, int i2, Integer num, String str2, Float f, ImageSynthesisResult imageSynthesisResult, String str3, String str4) {
        this.path = str;
        this.width = i;
        this.height = i2;
        this.compileLevel = num;
        this.key = str2;
        this.duration = f;
        this.liveVideo = imageSynthesisResult;
        this.remoteUri = str3;
        this.watermarkPath = str4;
    }

    public /* synthetic */ ImageSynthesisResult(String str, int i, int i2, Integer num, String str2, Float f, ImageSynthesisResult imageSynthesisResult, String str3, String str4, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i, i2, (i3 & 8) != 0 ? 0 : num, (i3 & 16) != 0 ? null : str2, (i3 & 32) != 0 ? null : f, (i3 & 64) != 0 ? null : imageSynthesisResult, (i3 & 128) != 0 ? null : str3, (i3 & 256) == 0 ? str4 : null);
    }

    public final ImageSynthesisResult copy(String str, int i, int i2, Integer num, String str2, Float f, ImageSynthesisResult imageSynthesisResult, String str3, String str4) {
        return new ImageSynthesisResult(str, i, i2, num, str2, f, imageSynthesisResult, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageSynthesisResult)) {
            return false;
        }
        ImageSynthesisResult imageSynthesisResult = (ImageSynthesisResult) obj;
        return Intrinsics.LJI(this.path, imageSynthesisResult.path) && this.width == imageSynthesisResult.width && this.height == imageSynthesisResult.height && Intrinsics.LJI(this.compileLevel, imageSynthesisResult.compileLevel) && Intrinsics.LJI(this.key, imageSynthesisResult.key) && Intrinsics.LJI(this.duration, imageSynthesisResult.duration) && Intrinsics.LJI(this.liveVideo, imageSynthesisResult.liveVideo) && Intrinsics.LJI(this.remoteUri, imageSynthesisResult.remoteUri) && Intrinsics.LJI(this.watermarkPath, imageSynthesisResult.watermarkPath);
    }

    public final Integer getCompileLevel() {
        return this.compileLevel;
    }

    public final Float getDuration() {
        return this.duration;
    }

    public final int getHeight() {
        return this.height;
    }

    public final float getImageRatio() {
        int i = this.height;
        if (i == 0) {
            return 0.0f;
        }
        return this.width / i;
    }

    public final String getKey() {
        return this.key;
    }

    public final ImageSynthesisResult getLiveVideo() {
        return this.liveVideo;
    }

    public final String getPath() {
        return this.path;
    }

    public final String getRemoteUri() {
        return this.remoteUri;
    }

    public final String getWatermarkPath() {
        return this.watermarkPath;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        int iHashCode = ((((this.path.hashCode() * 31) + this.width) * 31) + this.height) * 31;
        Integer num = this.compileLevel;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.key;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.duration;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        ImageSynthesisResult imageSynthesisResult = this.liveVideo;
        int iHashCode5 = (iHashCode4 + (imageSynthesisResult == null ? 0 : imageSynthesisResult.hashCode())) * 31;
        String str2 = this.remoteUri;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.watermarkPath;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setCompileLevel(Integer num) {
        this.compileLevel = num;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setRemoteUri(String str) {
        this.remoteUri = str;
    }

    public final void setWatermarkPath(String str) {
        this.watermarkPath = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("width: ");
        sbLIZ.append(this.width);
        sbLIZ.append(", height: ");
        sbLIZ.append(this.height);
        sbLIZ.append(", compileLevel: ");
        sbLIZ.append(this.compileLevel);
        sbLIZ.append(", path: ");
        sbLIZ.append(this.path);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        Integer num = this.compileLevel;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.key);
        Float f = this.duration;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        ImageSynthesisResult imageSynthesisResult = this.liveVideo;
        if (imageSynthesisResult == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageSynthesisResult.writeToParcel(parcel, i);
        }
        parcel.writeString(this.remoteUri);
        parcel.writeString(this.watermarkPath);
    }
}
