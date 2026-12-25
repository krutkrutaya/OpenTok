package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0nnT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PhotoTemplateInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<PhotoTemplateInfo> CREATOR = new 0nnT();

    @03EW("canvas_ratio")
    public Float canvasRatio;

    @03EW("is_generated_image")
    public boolean isGeneratedImage;

    @03EW("original_image")
    public final SrcImageInfo originalImage;

    @03EW("photo_template_asset")
    public final PhotoTemplateAsset photoTemplateAsset;

    @03EW("photo_template_tab")
    public final CategoryInfo photoTemplateTab;

    @03EW("template_filter_id")
    public String templateFilterId;

    @03EW("template_text_stickers")
    public List<TemplateTextStickerModel> templateTextStickers;

    public PhotoTemplateInfo() {
        this(null, null, null, null, false, null, null);
    }

    public PhotoTemplateInfo(PhotoTemplateAsset photoTemplateAsset, CategoryInfo categoryInfo, SrcImageInfo srcImageInfo, Float f, boolean z, List<TemplateTextStickerModel> list, String str) {
        this.photoTemplateAsset = photoTemplateAsset;
        this.photoTemplateTab = categoryInfo;
        this.originalImage = srcImageInfo;
        this.canvasRatio = f;
        this.isGeneratedImage = z;
        this.templateTextStickers = list;
        this.templateFilterId = str;
    }

    public final PhotoTemplateInfo copy(PhotoTemplateAsset photoTemplateAsset, CategoryInfo categoryInfo, SrcImageInfo srcImageInfo, Float f, boolean z, List<TemplateTextStickerModel> list, String str) {
        return new PhotoTemplateInfo(photoTemplateAsset, categoryInfo, srcImageInfo, f, z, list, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoTemplateInfo)) {
            return false;
        }
        PhotoTemplateInfo photoTemplateInfo = (PhotoTemplateInfo) obj;
        return Intrinsics.LJI(this.photoTemplateAsset, photoTemplateInfo.photoTemplateAsset) && Intrinsics.LJI(this.photoTemplateTab, photoTemplateInfo.photoTemplateTab) && Intrinsics.LJI(this.originalImage, photoTemplateInfo.originalImage) && Intrinsics.LJI(this.canvasRatio, photoTemplateInfo.canvasRatio) && this.isGeneratedImage == photoTemplateInfo.isGeneratedImage && Intrinsics.LJI(this.templateTextStickers, photoTemplateInfo.templateTextStickers) && Intrinsics.LJI(this.templateFilterId, photoTemplateInfo.templateFilterId);
    }

    public final Float getCanvasRatio() {
        return this.canvasRatio;
    }

    public final SrcImageInfo getOriginalImage() {
        return this.originalImage;
    }

    public final PhotoTemplateAsset getPhotoTemplateAsset() {
        return this.photoTemplateAsset;
    }

    public final CategoryInfo getPhotoTemplateTab() {
        return this.photoTemplateTab;
    }

    public final String getTemplateFilterId() {
        return this.templateFilterId;
    }

    public final List<TemplateTextStickerModel> getTemplateTextStickers() {
        return this.templateTextStickers;
    }

    public int hashCode() {
        PhotoTemplateAsset photoTemplateAsset = this.photoTemplateAsset;
        int iHashCode = (photoTemplateAsset == null ? 0 : photoTemplateAsset.hashCode()) * 31;
        CategoryInfo categoryInfo = this.photoTemplateTab;
        int iHashCode2 = (iHashCode + (categoryInfo == null ? 0 : categoryInfo.hashCode())) * 31;
        SrcImageInfo srcImageInfo = this.originalImage;
        int iHashCode3 = (iHashCode2 + (srcImageInfo == null ? 0 : srcImageInfo.hashCode())) * 31;
        Float f = this.canvasRatio;
        int iHashCode4 = (((iHashCode3 + (f == null ? 0 : f.hashCode())) * 31) + 00fM.T2(this.isGeneratedImage)) * 31;
        List<TemplateTextStickerModel> list = this.templateTextStickers;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.templateFilterId;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final boolean isGeneratedImage() {
        return this.isGeneratedImage;
    }

    public final void setCanvasRatio(Float f) {
        this.canvasRatio = f;
    }

    public final void setGeneratedImage(boolean z) {
        this.isGeneratedImage = z;
    }

    public final void setTemplateFilterId(String str) {
        this.templateFilterId = str;
    }

    public final void setTemplateTextStickers(List<TemplateTextStickerModel> list) {
        this.templateTextStickers = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoTemplateInfo(photoTemplateAsset=");
        sbLIZ.append(this.photoTemplateAsset);
        sbLIZ.append(", photoTemplateTab=");
        sbLIZ.append(this.photoTemplateTab);
        sbLIZ.append(", originalImage=");
        sbLIZ.append(this.originalImage);
        sbLIZ.append(", canvasRatio=");
        sbLIZ.append(this.canvasRatio);
        sbLIZ.append(", isGeneratedImage=");
        sbLIZ.append(this.isGeneratedImage);
        sbLIZ.append(", templateTextStickers=");
        sbLIZ.append(this.templateTextStickers);
        sbLIZ.append(", templateFilterId=");
        sbLIZ.append(this.templateFilterId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        PhotoTemplateAsset photoTemplateAsset = this.photoTemplateAsset;
        if (photoTemplateAsset == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoTemplateAsset.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.photoTemplateTab, i);
        SrcImageInfo srcImageInfo = this.originalImage;
        if (srcImageInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            srcImageInfo.writeToParcel(parcel, i);
        }
        Float f = this.canvasRatio;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        parcel.writeInt(this.isGeneratedImage ? 1 : 0);
        List<TemplateTextStickerModel> list = this.templateTextStickers;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<TemplateTextStickerModel> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.templateFilterId);
    }
}
