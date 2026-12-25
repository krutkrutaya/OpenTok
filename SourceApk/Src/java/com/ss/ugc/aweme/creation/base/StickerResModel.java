package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.1Szs;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class StickerResModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<StickerResModel> CREATOR = new 1Szs();

    @03EW("align_id")
    public String alignId;

    @03EW("align_method")
    public String alignMethod;

    @03EW("align_offsetX")
    public Float alignOffsetx;

    @03EW("align_offsetY")
    public Float alignOffsety;

    @03EW("allow_res_failure")
    public Boolean allowResFailure;

    @03EW("angle")
    public Integer angle;

    @03EW("caption_sticker_config")
    public CaptionStickerExtraModel captionStickerConfig;

    @03EW("center_x")
    public PointLengthInfo centerX;

    @03EW("center_y")
    public PointLengthInfo centerY;

    @03EW("dependency_info")
    public DependencyInfo dependencyInfo;

    @03EW("effect_sticker_config")
    public EffectStickerExtraModel effectStickerConfig;

    @03EW("hashtag_sticker_config")
    public HashtagStickerExtraModel hashtagStickerConfig;

    @03EW("height")
    public PointLengthInfo height;

    @03EW("image_sticker_config")
    public ImageStickerExtraModel imageStickerConfig;

    @03EW("text_sticker_config")
    public TextStickerExtraModel textStickerConfig;

    @03EW("width")
    public PointLengthInfo width;

    public StickerResModel(DependencyInfo dependencyInfo, ImageStickerExtraModel imageStickerExtraModel, TextStickerExtraModel textStickerExtraModel, EffectStickerExtraModel effectStickerExtraModel, HashtagStickerExtraModel hashtagStickerExtraModel, CaptionStickerExtraModel captionStickerExtraModel, PointLengthInfo pointLengthInfo, PointLengthInfo pointLengthInfo2, PointLengthInfo pointLengthInfo3, PointLengthInfo pointLengthInfo4, String str, String str2, Float f, Float f2, Integer num, Boolean bool) {
        this.dependencyInfo = dependencyInfo;
        this.imageStickerConfig = imageStickerExtraModel;
        this.textStickerConfig = textStickerExtraModel;
        this.effectStickerConfig = effectStickerExtraModel;
        this.hashtagStickerConfig = hashtagStickerExtraModel;
        this.captionStickerConfig = captionStickerExtraModel;
        this.centerX = pointLengthInfo;
        this.centerY = pointLengthInfo2;
        this.width = pointLengthInfo3;
        this.height = pointLengthInfo4;
        this.alignMethod = str;
        this.alignId = str2;
        this.alignOffsetx = f;
        this.alignOffsety = f2;
        this.angle = num;
        this.allowResFailure = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getAlignId() {
        return this.alignId;
    }

    public final String getAlignMethod() {
        return this.alignMethod;
    }

    public final Float getAlignOffsetx() {
        return this.alignOffsetx;
    }

    public final Float getAlignOffsety() {
        return this.alignOffsety;
    }

    public final Boolean getAllowResFailure() {
        return this.allowResFailure;
    }

    public final Integer getAngle() {
        return this.angle;
    }

    public final CaptionStickerExtraModel getCaptionStickerConfig() {
        return this.captionStickerConfig;
    }

    public final PointLengthInfo getCenterX() {
        return this.centerX;
    }

    public final PointLengthInfo getCenterY() {
        return this.centerY;
    }

    public final DependencyInfo getDependencyInfo() {
        return this.dependencyInfo;
    }

    public final EffectStickerExtraModel getEffectStickerConfig() {
        return this.effectStickerConfig;
    }

    public final HashtagStickerExtraModel getHashtagStickerConfig() {
        return this.hashtagStickerConfig;
    }

    public final PointLengthInfo getHeight() {
        return this.height;
    }

    public final ImageStickerExtraModel getImageStickerConfig() {
        return this.imageStickerConfig;
    }

    public final TextStickerExtraModel getTextStickerConfig() {
        return this.textStickerConfig;
    }

    public final PointLengthInfo getWidth() {
        return this.width;
    }

    public final void setAlignId(String str) {
        this.alignId = str;
    }

    public final void setAlignMethod(String str) {
        this.alignMethod = str;
    }

    public final void setAlignOffsetx(Float f) {
        this.alignOffsetx = f;
    }

    public final void setAlignOffsety(Float f) {
        this.alignOffsety = f;
    }

    public final void setAllowResFailure(Boolean bool) {
        this.allowResFailure = bool;
    }

    public final void setAngle(Integer num) {
        this.angle = num;
    }

    public final void setCaptionStickerConfig(CaptionStickerExtraModel captionStickerExtraModel) {
        this.captionStickerConfig = captionStickerExtraModel;
    }

    public final void setCenterX(PointLengthInfo pointLengthInfo) {
        this.centerX = pointLengthInfo;
    }

    public final void setCenterY(PointLengthInfo pointLengthInfo) {
        this.centerY = pointLengthInfo;
    }

    public final void setDependencyInfo(DependencyInfo dependencyInfo) {
        this.dependencyInfo = dependencyInfo;
    }

    public final void setEffectStickerConfig(EffectStickerExtraModel effectStickerExtraModel) {
        this.effectStickerConfig = effectStickerExtraModel;
    }

    public final void setHashtagStickerConfig(HashtagStickerExtraModel hashtagStickerExtraModel) {
        this.hashtagStickerConfig = hashtagStickerExtraModel;
    }

    public final void setHeight(PointLengthInfo pointLengthInfo) {
        this.height = pointLengthInfo;
    }

    public final void setImageStickerConfig(ImageStickerExtraModel imageStickerExtraModel) {
        this.imageStickerConfig = imageStickerExtraModel;
    }

    public final void setTextStickerConfig(TextStickerExtraModel textStickerExtraModel) {
        this.textStickerConfig = textStickerExtraModel;
    }

    public final void setWidth(PointLengthInfo pointLengthInfo) {
        this.width = pointLengthInfo;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.dependencyInfo, i);
        parcel.writeParcelable(this.imageStickerConfig, i);
        parcel.writeParcelable(this.textStickerConfig, i);
        parcel.writeParcelable(this.effectStickerConfig, i);
        parcel.writeParcelable(this.hashtagStickerConfig, i);
        parcel.writeParcelable(this.captionStickerConfig, i);
        parcel.writeParcelable(this.centerX, i);
        parcel.writeParcelable(this.centerY, i);
        parcel.writeParcelable(this.width, i);
        parcel.writeParcelable(this.height, i);
        parcel.writeString(this.alignMethod);
        parcel.writeString(this.alignId);
        Float f = this.alignOffsetx;
        if (f != null) {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        } else {
            parcel.writeInt(0);
        }
        Float f2 = this.alignOffsety;
        if (f2 != null) {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num = this.angle;
        if (num != null) {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        } else {
            parcel.writeInt(0);
        }
        Boolean bool = this.allowResFailure;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
