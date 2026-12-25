package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.03EW;
import X.C116650Jfb;
import X.C417009tc;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.experiment.vq0;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EditImageInfo implements Parcelable, Serializable {

    @03EW("is_full_screen")
    public boolean _isFullScreen;

    @03EW("bitmap_height")
    public int bitmapHeight;

    @03EW("bitmap_width")
    public int bitmapWidth;

    @03EW("button_rotation")
    public Float buttonRotation;

    @03EW("transform_params")
    public ImageTransformParams canvasTransformParams;

    @03EW("crop_data")
    public CropData cropData;

    @03EW("extra_map")
    public final HashMap<String, String> extraMap;

    @03EW("extra_rotation")
    public Float extraRotation;

    @03EW("initialize_scale_value")
    public Float initializeScaleValue;

    @03EW("initialize_scale_value_nle")
    public Float initializeScaleValueNLE;

    @03EW("is_local_image_with_enhance")
    public boolean isLocalImageWithEnhance;

    @03EW("temp_synthesis_mini_is_live_photo_t0")
    public boolean isTempSynthesisMiniLivePhotoT0;

    @03EW("need_compile_local_image")
    public boolean needCompileLocalImage;

    @03EW("need_compile_nle")
    public boolean needCompileNle;

    @03EW("offset_x")
    public Float offsetX;

    @03EW("offset_y")
    public Float offsetY;

    @03EW("ratio")
    public float ratio;

    @03EW("ratio_mode")
    public int ratioMode;

    @03EW("scale_after_crop")
    public Float scaleAfterCrop;

    @03EW("story_multi_image_params")
    public StoryMultiImageParams storyMultiImageParams;

    @InterfaceC78570I0x
    @03EW("temp_synthesis_mini_path")
    public String tempSynthesisMiniPath;

    @InterfaceC78570I0x
    @03EW("temp_synthesis_path")
    public String tempSynthesisPath;
    public static final C116650Jfb Companion = new Object() { // from class: X.0Jfb
    };
    public static final Parcelable.Creator<EditImageInfo> CREATOR = new b();

    public static final class b implements Parcelable.Creator<EditImageInfo> {
        @Override // android.os.Parcelable.Creator
        public final EditImageInfo createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            int i3 = parcel.readInt();
            float f = parcel.readFloat();
            Float fValueOf = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            Float fValueOf2 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            Float fValueOf3 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            Float fValueOf4 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            Float fValueOf5 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            Float fValueOf6 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            Float fValueOf7 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            ImageTransformParams imageTransformParamsCreateFromParcel = parcel.readInt() == 0 ? null : ImageTransformParams.CREATOR.createFromParcel(parcel);
            boolean z4 = parcel.readInt() != 0;
            int i4 = parcel.readInt();
            HashMap map = new HashMap(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                map.put(parcel.readString(), parcel.readString());
            }
            return new EditImageInfo(string, string2, z, i, i2, z2, z3, i3, f, fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5, fValueOf6, fValueOf7, imageTransformParamsCreateFromParcel, z4, map, parcel.readInt() != 0, (CropData) parcel.readSerializable(), parcel.readInt() == 0 ? null : StoryMultiImageParams.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final EditImageInfo[] newArray(int i) {
            return new EditImageInfo[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public EditImageInfo() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        this(null, objArr, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0.0f, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, objArr8, objArr9, 0 == true ? 1 : 0, objArr10, 0 == true ? 1 : 0, objArr11, objArr12, 4194303, objArr13);
    }

    public EditImageInfo(String str, String str2, boolean z, int i, int i2, boolean z2, boolean z3, int i3, float f, Float f2, Float f3, Float f4, Float f5, Float f6, Float f7, Float f8, ImageTransformParams imageTransformParams, boolean z4, HashMap<String, String> map, boolean z5, CropData cropData, StoryMultiImageParams storyMultiImageParams) {
        this.tempSynthesisPath = str;
        this.tempSynthesisMiniPath = str2;
        this.isTempSynthesisMiniLivePhotoT0 = z;
        this.bitmapWidth = i;
        this.bitmapHeight = i2;
        this.isLocalImageWithEnhance = z2;
        this.needCompileLocalImage = z3;
        this.ratioMode = i3;
        this.ratio = f;
        this.initializeScaleValue = f2;
        this.initializeScaleValueNLE = f3;
        this.scaleAfterCrop = f4;
        this.offsetX = f5;
        this.offsetY = f6;
        this.extraRotation = f7;
        this.buttonRotation = f8;
        this.canvasTransformParams = imageTransformParams;
        this._isFullScreen = z4;
        this.extraMap = map;
        this.needCompileNle = z5;
        this.cropData = cropData;
        this.storyMultiImageParams = storyMultiImageParams;
    }

    public /* synthetic */ EditImageInfo(String str, String str2, boolean z, int i, int i2, boolean z2, boolean z3, int i3, float f, Float f2, Float f3, Float f4, Float f5, Float f6, Float f7, Float f8, ImageTransformParams imageTransformParams, boolean z4, HashMap map, boolean z5, CropData cropData, StoryMultiImageParams storyMultiImageParams, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? null : str, (i4 & 2) != 0 ? null : str2, (i4 & 4) != 0 ? false : z, (i4 & 8) != 0 ? 0 : i, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? false : z2, (i4 & 64) != 0 ? false : z3, (i4 & 128) != 0 ? -1 : i3, (i4 & 256) != 0 ? -1.0f : f, (i4 & 512) != 0 ? null : f2, (i4 & 1024) != 0 ? null : f3, (i4 & 2048) != 0 ? null : f4, (i4 & d.a.a) != 0 ? null : f5, (i4 & 8192) != 0 ? null : f6, (i4 & 16384) != 0 ? null : f7, (32768 & i4) != 0 ? null : f8, (65536 & i4) != 0 ? null : imageTransformParams, (131072 & i4) != 0 ? false : z4, (262144 & i4) != 0 ? new HashMap() : map, (524288 & i4) != 0 ? false : z5, (1048576 & i4) != 0 ? null : cropData, (i4 & 2097152) != 0 ? null : storyMultiImageParams);
    }

    public final EditImageInfo copy(String str, String str2, boolean z, int i, int i2, boolean z2, boolean z3, int i3, float f, Float f2, Float f3, Float f4, Float f5, Float f6, Float f7, Float f8, ImageTransformParams imageTransformParams, boolean z4, HashMap<String, String> map, boolean z5, CropData cropData, StoryMultiImageParams storyMultiImageParams) {
        return new EditImageInfo(str, str2, z, i, i2, z2, z3, i3, f, f2, f3, f4, f5, f6, f7, f8, imageTransformParams, z4, map, z5, cropData, storyMultiImageParams);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditImageInfo)) {
            return false;
        }
        EditImageInfo editImageInfo = (EditImageInfo) obj;
        return Intrinsics.LJI(this.tempSynthesisPath, editImageInfo.tempSynthesisPath) && Intrinsics.LJI(this.tempSynthesisMiniPath, editImageInfo.tempSynthesisMiniPath) && this.isTempSynthesisMiniLivePhotoT0 == editImageInfo.isTempSynthesisMiniLivePhotoT0 && this.bitmapWidth == editImageInfo.bitmapWidth && this.bitmapHeight == editImageInfo.bitmapHeight && this.isLocalImageWithEnhance == editImageInfo.isLocalImageWithEnhance && this.needCompileLocalImage == editImageInfo.needCompileLocalImage && this.ratioMode == editImageInfo.ratioMode && Float.compare(this.ratio, editImageInfo.ratio) == 0 && Intrinsics.LJI(this.initializeScaleValue, editImageInfo.initializeScaleValue) && Intrinsics.LJI(this.initializeScaleValueNLE, editImageInfo.initializeScaleValueNLE) && Intrinsics.LJI(this.scaleAfterCrop, editImageInfo.scaleAfterCrop) && Intrinsics.LJI(this.offsetX, editImageInfo.offsetX) && Intrinsics.LJI(this.offsetY, editImageInfo.offsetY) && Intrinsics.LJI(this.extraRotation, editImageInfo.extraRotation) && Intrinsics.LJI(this.buttonRotation, editImageInfo.buttonRotation) && Intrinsics.LJI(this.canvasTransformParams, editImageInfo.canvasTransformParams) && this._isFullScreen == editImageInfo._isFullScreen && Intrinsics.LJI(this.extraMap, editImageInfo.extraMap) && this.needCompileNle == editImageInfo.needCompileNle && Intrinsics.LJI(this.cropData, editImageInfo.cropData) && Intrinsics.LJI(this.storyMultiImageParams, editImageInfo.storyMultiImageParams);
    }

    public final int getBitmapHeight() {
        return this.bitmapHeight;
    }

    public final int getBitmapWidth() {
        return this.bitmapWidth;
    }

    public final Float getButtonRotation() {
        return this.buttonRotation;
    }

    public final ImageTransformParams getCanvasTransformParams() {
        return this.canvasTransformParams;
    }

    public final CropData getCropData() {
        return this.cropData;
    }

    public final HashMap<String, String> getExtraMap() {
        return this.extraMap;
    }

    public final Float getExtraRotation() {
        return this.extraRotation;
    }

    public final Float getInitializeScaleValue() {
        return this.initializeScaleValue;
    }

    public final Float getInitializeScaleValueNLE() {
        return this.initializeScaleValueNLE;
    }

    public final boolean getNeedCompileLocalImage() {
        return this.needCompileLocalImage;
    }

    public final boolean getNeedCompileNle() {
        return this.needCompileNle;
    }

    public final Float getOffsetX() {
        return this.offsetX;
    }

    public final Float getOffsetY() {
        return this.offsetY;
    }

    public final float getRatio() {
        return this.ratio;
    }

    public final int getRatioMode() {
        return this.ratioMode;
    }

    public final Float getScaleAfterCrop() {
        return this.scaleAfterCrop;
    }

    public final StoryMultiImageParams getStoryMultiImageParams() {
        return this.storyMultiImageParams;
    }

    public final String getTempSynthesisMiniPath() {
        return this.tempSynthesisMiniPath;
    }

    public final String getTempSynthesisPath() {
        return this.tempSynthesisPath;
    }

    public int hashCode() {
        String str = this.tempSynthesisPath;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tempSynthesisMiniPath;
        int iHashCode2 = (((((((((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.isTempSynthesisMiniLivePhotoT0)) * 31) + this.bitmapWidth) * 31) + this.bitmapHeight) * 31) + 00fM.T2(this.isLocalImageWithEnhance)) * 31) + 00fM.T2(this.needCompileLocalImage)) * 31) + this.ratioMode) * 31) + Float.floatToIntBits(this.ratio)) * 31;
        Float f = this.initializeScaleValue;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.initializeScaleValueNLE;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.scaleAfterCrop;
        int iHashCode5 = (iHashCode4 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.offsetX;
        int iHashCode6 = (iHashCode5 + (f4 == null ? 0 : f4.hashCode())) * 31;
        Float f5 = this.offsetY;
        int iHashCode7 = (iHashCode6 + (f5 == null ? 0 : f5.hashCode())) * 31;
        Float f6 = this.extraRotation;
        int iHashCode8 = (iHashCode7 + (f6 == null ? 0 : f6.hashCode())) * 31;
        Float f7 = this.buttonRotation;
        int iHashCode9 = (iHashCode8 + (f7 == null ? 0 : f7.hashCode())) * 31;
        ImageTransformParams imageTransformParams = this.canvasTransformParams;
        int iHashCode10 = (((((((iHashCode9 + (imageTransformParams == null ? 0 : imageTransformParams.hashCode())) * 31) + 00fM.T2(this._isFullScreen)) * 31) + this.extraMap.hashCode()) * 31) + 00fM.T2(this.needCompileNle)) * 31;
        CropData cropData = this.cropData;
        int iHashCode11 = (iHashCode10 + (cropData == null ? 0 : cropData.hashCode())) * 31;
        StoryMultiImageParams storyMultiImageParams = this.storyMultiImageParams;
        return iHashCode11 + (storyMultiImageParams != null ? storyMultiImageParams.hashCode() : 0);
    }

    public final boolean isFullScreen() {
        if (vq0.LIZ()) {
            return false;
        }
        return this._isFullScreen;
    }

    public final boolean isLocalImageWithEnhance() {
        return this.isLocalImageWithEnhance;
    }

    public final boolean isTempSynthesisMiniLivePhotoT0() {
        return this.isTempSynthesisMiniLivePhotoT0;
    }

    public final void setBitmapHeight(int i) {
        this.bitmapHeight = i;
    }

    public final void setBitmapWidth(int i) {
        this.bitmapWidth = i;
    }

    public final void setButtonRotation(Float f) {
        this.buttonRotation = f;
    }

    public final void setCanvasTransformParams(ImageTransformParams imageTransformParams) {
        this.canvasTransformParams = imageTransformParams;
    }

    public final void setCropData(CropData cropData) {
        this.cropData = cropData;
    }

    public final void setExtraRotation(Float f) {
        this.extraRotation = f;
    }

    public final void setFullScreen(boolean z) {
        if (vq0.LIZ()) {
            return;
        }
        this._isFullScreen = z;
    }

    public final void setInitializeScaleValue(Float f) {
        this.initializeScaleValue = f;
    }

    public final void setInitializeScaleValueNLE(Float f) {
        this.initializeScaleValueNLE = f;
    }

    public final void setLocalImageWithEnhance(boolean z) {
        this.isLocalImageWithEnhance = z;
    }

    public final void setNeedCompileLocalImage(boolean z) {
        this.needCompileLocalImage = z;
    }

    public final void setNeedCompileNle(boolean z) {
        this.needCompileNle = z;
    }

    public final void setOffsetX(Float f) {
        this.offsetX = f;
    }

    public final void setOffsetY(Float f) {
        this.offsetY = f;
    }

    public final void setRatio(float f) {
        this.ratio = f;
    }

    public final void setRatioMode(int i) {
        this.ratioMode = i;
    }

    public final void setScaleAfterCrop(Float f) {
        this.scaleAfterCrop = f;
    }

    public final void setStoryMultiImageParams(StoryMultiImageParams storyMultiImageParams) {
        this.storyMultiImageParams = storyMultiImageParams;
    }

    public final void setTempSynthesisMiniLivePhotoT0(boolean z) {
        this.isTempSynthesisMiniLivePhotoT0 = z;
    }

    public final void setTempSynthesisMiniPath(String str) {
        this.tempSynthesisMiniPath = str;
    }

    public final void setTempSynthesisMiniPath(String str, boolean z, boolean z2) {
        if (z && !Intrinsics.LJI(str, this.tempSynthesisMiniPath)) {
            C417009tc.LJII(this.tempSynthesisMiniPath);
        }
        this.tempSynthesisMiniPath = str;
        this.isTempSynthesisMiniLivePhotoT0 = z2;
    }

    public final void setTempSynthesisPath(String str) {
        this.tempSynthesisPath = str;
    }

    public final void setTempSynthesisPath(String str, boolean z) {
        if (z && !Intrinsics.LJI(str, this.tempSynthesisPath)) {
            C417009tc.LJII(this.tempSynthesisPath);
        }
        this.tempSynthesisPath = str;
    }

    public String toString() {
        return "EditImageInfo(tempSynthesisPath=" + this.tempSynthesisPath + ", tempSynthesisMiniPath=" + this.tempSynthesisMiniPath + ", isTempSynthesisMiniLivePhotoT0=" + this.isTempSynthesisMiniLivePhotoT0 + ", bitmapWidth=" + this.bitmapWidth + ", bitmapHeight=" + this.bitmapHeight + ", isLocalImageWithEnhance=" + this.isLocalImageWithEnhance + ", needCompileLocalImage=" + this.needCompileLocalImage + ", ratioMode=" + this.ratioMode + ", ratio=" + this.ratio + ", initializeScaleValue=" + this.initializeScaleValue + ", initializeScaleValueNLE=" + this.initializeScaleValueNLE + ", scaleAfterCrop=" + this.scaleAfterCrop + ", offsetX=" + this.offsetX + ", offsetY=" + this.offsetY + ", extraRotation=" + this.extraRotation + ", buttonRotation=" + this.buttonRotation + ", canvasTransformParams=" + this.canvasTransformParams + ", _isFullScreen=" + this._isFullScreen + ", extraMap=" + this.extraMap + ", needCompileNle=" + this.needCompileNle + ", cropData=" + this.cropData + ", storyMultiImageParams=" + this.storyMultiImageParams + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tempSynthesisPath);
        parcel.writeString(this.tempSynthesisMiniPath);
        parcel.writeInt(this.isTempSynthesisMiniLivePhotoT0 ? 1 : 0);
        parcel.writeInt(this.bitmapWidth);
        parcel.writeInt(this.bitmapHeight);
        parcel.writeInt(this.isLocalImageWithEnhance ? 1 : 0);
        parcel.writeInt(this.needCompileLocalImage ? 1 : 0);
        parcel.writeInt(this.ratioMode);
        parcel.writeFloat(this.ratio);
        Float f = this.initializeScaleValue;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.initializeScaleValueNLE;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
        Float f3 = this.scaleAfterCrop;
        if (f3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f3.floatValue());
        }
        Float f4 = this.offsetX;
        if (f4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f4.floatValue());
        }
        Float f5 = this.offsetY;
        if (f5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f5.floatValue());
        }
        Float f6 = this.extraRotation;
        if (f6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f6.floatValue());
        }
        Float f7 = this.buttonRotation;
        if (f7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f7.floatValue());
        }
        ImageTransformParams imageTransformParams = this.canvasTransformParams;
        if (imageTransformParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageTransformParams.writeToParcel(parcel, i);
        }
        parcel.writeInt(this._isFullScreen ? 1 : 0);
        HashMap<String, String> map = this.extraMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeInt(this.needCompileNle ? 1 : 0);
        parcel.writeSerializable(this.cropData);
        StoryMultiImageParams storyMultiImageParams = this.storyMultiImageParams;
        if (storyMultiImageParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyMultiImageParams.writeToParcel(parcel, i);
        }
    }
}
