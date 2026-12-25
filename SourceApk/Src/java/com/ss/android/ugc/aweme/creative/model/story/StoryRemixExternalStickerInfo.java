package com.ss.android.ugc.aweme.creative.model.story;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixExternalStickerInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StoryRemixExternalStickerInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<StoryRemixExternalStickerInfo> CREATOR = new Parcelable.Creator<StoryRemixExternalStickerInfo>() { // from class: X.1Sxt
        @Override // android.os.Parcelable.Creator
        public final StoryRemixExternalStickerInfo createFromParcel(Parcel parcel) {
            return new StoryRemixExternalStickerInfo(parcel.readInt() != 0, parcel.readString(), parcel.readSerializable(), parcel.readFloat(), parcel.readFloat(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final StoryRemixExternalStickerInfo[] newArray(int i) {
            return new StoryRemixExternalStickerInfo[i];
        }
    };

    @03EW("border_color")
    public String borderColor;

    @03EW("border_width_dp")
    public float borderWidthDp;

    @03EW("corner_radius_dp")
    public float cornerRadiusDp;

    @03EW("external_sticker_image_url")
    public UrlModel externalStickerImageUrl;

    @0I0x
    @03EW("image_path")
    public String imagePath;

    @03EW("need_auto_inject")
    public boolean needAutoInject;

    public StoryRemixExternalStickerInfo() {
        this(false, "", null, 20.0f, 1.5f, "#FFFFFF");
    }

    public StoryRemixExternalStickerInfo(boolean z, String str, UrlModel urlModel, float f, float f2, String str2) {
        this.needAutoInject = z;
        this.imagePath = str;
        this.externalStickerImageUrl = urlModel;
        this.cornerRadiusDp = f;
        this.borderWidthDp = f2;
        this.borderColor = str2;
    }

    public final StoryRemixExternalStickerInfo copy(boolean z, String str, UrlModel urlModel, float f, float f2, String str2) {
        return new StoryRemixExternalStickerInfo(z, str, urlModel, f, f2, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryRemixExternalStickerInfo)) {
            return false;
        }
        StoryRemixExternalStickerInfo storyRemixExternalStickerInfo = (StoryRemixExternalStickerInfo) obj;
        return this.needAutoInject == storyRemixExternalStickerInfo.needAutoInject && Intrinsics.LJI(this.imagePath, storyRemixExternalStickerInfo.imagePath) && Intrinsics.LJI(this.externalStickerImageUrl, storyRemixExternalStickerInfo.externalStickerImageUrl) && Float.compare(this.cornerRadiusDp, storyRemixExternalStickerInfo.cornerRadiusDp) == 0 && Float.compare(this.borderWidthDp, storyRemixExternalStickerInfo.borderWidthDp) == 0 && Intrinsics.LJI(this.borderColor, storyRemixExternalStickerInfo.borderColor);
    }

    public final String getBorderColor() {
        return this.borderColor;
    }

    public final float getBorderWidthDp() {
        return this.borderWidthDp;
    }

    public final float getCornerRadiusDp() {
        return this.cornerRadiusDp;
    }

    public final UrlModel getExternalStickerImageUrl() {
        return this.externalStickerImageUrl;
    }

    public final String getImagePath() {
        return this.imagePath;
    }

    public final boolean getNeedAutoInject() {
        return this.needAutoInject;
    }

    public int hashCode() {
        int iT2 = ((00fM.T2(this.needAutoInject) * 31) + this.imagePath.hashCode()) * 31;
        UrlModel urlModel = this.externalStickerImageUrl;
        return ((((((iT2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + Float.floatToIntBits(this.cornerRadiusDp)) * 31) + Float.floatToIntBits(this.borderWidthDp)) * 31) + this.borderColor.hashCode();
    }

    public final void setBorderColor(String str) {
        this.borderColor = str;
    }

    public final void setBorderWidthDp(float f) {
        this.borderWidthDp = f;
    }

    public final void setCornerRadiusDp(float f) {
        this.cornerRadiusDp = f;
    }

    public final void setExternalStickerImageUrl(UrlModel urlModel) {
        this.externalStickerImageUrl = urlModel;
    }

    public final void setImagePath(String str) {
        this.imagePath = str;
    }

    public final void setNeedAutoInject(boolean z) {
        this.needAutoInject = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRemixExternalStickerInfo(needAutoInject=");
        sbLIZ.append(this.needAutoInject);
        sbLIZ.append(", imagePath=");
        sbLIZ.append(this.imagePath);
        sbLIZ.append(", externalStickerImageUrl=");
        sbLIZ.append(this.externalStickerImageUrl);
        sbLIZ.append(", cornerRadiusDp=");
        sbLIZ.append(this.cornerRadiusDp);
        sbLIZ.append(", borderWidthDp=");
        sbLIZ.append(this.borderWidthDp);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.borderColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.needAutoInject ? 1 : 0);
        parcel.writeString(this.imagePath);
        parcel.writeSerializable(this.externalStickerImageUrl);
        parcel.writeFloat(this.cornerRadiusDp);
        parcel.writeFloat(this.borderWidthDp);
        parcel.writeString(this.borderColor);
    }
}
