package com.ss.android.ugc.aweme.editSticker.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.CoverPreviewInfo;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.editSticker.model.UploadCustomizeCoverInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CoverPublishModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CoverPublishModel> CREATOR = new Parcelable.Creator<CoverPublishModel>() { // from class: X.0HyL
        @Override // android.os.Parcelable.Creator
        public final CoverPublishModel createFromParcel(Parcel parcel) {
            EffectTextModel effectTextModel = (EffectTextModel) parcel.readParcelable(CoverPublishModel.class.getClassLoader());
            float f = parcel.readFloat();
            boolean z = parcel.readInt() != 0;
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList.add(Float.valueOf(parcel.readFloat()));
            }
            return new CoverPublishModel(effectTextModel, f, z, i, arrayList, parcel.readString(), parcel.readInt() != 0, UploadCustomizeCoverInfo.CREATOR.createFromParcel(parcel), (CopyOnWriteArrayList) parcel.readSerializable(), CoverPreviewInfo.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CoverPublishModel[] newArray(int i) {
            return new CoverPublishModel[i];
        }
    };

    @03EW("select_cover_from_local_path")
    public String coverFromLocalPath;

    @03EW("cover_info")
    public UploadCustomizeCoverInfo coverInfo;

    @03EW("cover_preview_info")
    public CoverPreviewInfo coverPreviewInfo;

    @03EW("effect_text_model")
    public final EffectTextModel effectTextModel;

    @03EW("image_current_index")
    public int imageCurrentIndex;

    @03EW("is_cover_from_url")
    public boolean isCoverFromUrl;

    @03EW("need_expand_compiled_size")
    public boolean needExpandCompiledSize;

    @03EW("cover_new_path_list")
    public CopyOnWriteArrayList<CoverNewItem> newCoverList;

    @03EW("preview_matrix")
    public List<Float> previewMatrix;

    @03EW("video_cover_view_x")
    public float videoCoverViewX;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CoverPublishModel() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        this(null, 0.0f, false, 0 == true ? 1 : 0, objArr, objArr2, 0 == true ? 1 : 0, objArr3, objArr4, objArr5, 1023, objArr6);
    }

    public CoverPublishModel(EffectTextModel effectTextModel, float f, boolean z, int i, List<Float> list, String str, boolean z2, UploadCustomizeCoverInfo uploadCustomizeCoverInfo, CopyOnWriteArrayList<CoverNewItem> copyOnWriteArrayList, CoverPreviewInfo coverPreviewInfo) {
        this.effectTextModel = effectTextModel;
        this.videoCoverViewX = f;
        this.needExpandCompiledSize = z;
        this.imageCurrentIndex = i;
        this.previewMatrix = list;
        this.coverFromLocalPath = str;
        this.isCoverFromUrl = z2;
        this.coverInfo = uploadCustomizeCoverInfo;
        this.newCoverList = copyOnWriteArrayList;
        this.coverPreviewInfo = coverPreviewInfo;
    }

    public /* synthetic */ CoverPublishModel(EffectTextModel effectTextModel, float f, boolean z, int i, List list, String str, boolean z2, UploadCustomizeCoverInfo uploadCustomizeCoverInfo, CopyOnWriteArrayList copyOnWriteArrayList, CoverPreviewInfo coverPreviewInfo, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? new EffectTextModel(false, null, null, null, null) : effectTextModel, (i2 & 2) != 0 ? -1.0f : f, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? new ArrayList() : list, (i2 & 32) != 0 ? "" : str, (i2 & 64) == 0 ? z2 : false, (i2 & 128) != 0 ? new UploadCustomizeCoverInfo(0, "", 0, 0, 0.0d, 0) : uploadCustomizeCoverInfo, (i2 & 256) != 0 ? new CopyOnWriteArrayList() : copyOnWriteArrayList, (i2 & 512) != 0 ? new CoverPreviewInfo(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0, 0) : coverPreviewInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getCoverFromLocalPath() {
        return this.coverFromLocalPath;
    }

    public final UploadCustomizeCoverInfo getCoverInfo() {
        return this.coverInfo;
    }

    public final CoverPreviewInfo getCoverPreviewInfo() {
        return this.coverPreviewInfo;
    }

    public final EffectTextModel getEffectTextModel() {
        return this.effectTextModel;
    }

    public final int getImageCurrentIndex() {
        return this.imageCurrentIndex;
    }

    public final boolean getNeedExpandCompiledSize() {
        return this.needExpandCompiledSize;
    }

    public final CopyOnWriteArrayList<CoverNewItem> getNewCoverList() {
        return this.newCoverList;
    }

    public final List<Float> getPreviewMatrix() {
        return this.previewMatrix;
    }

    public final float getVideoCoverViewX() {
        return this.videoCoverViewX;
    }

    public final boolean isCoverFromUrl() {
        return this.isCoverFromUrl;
    }

    public final void setCoverFromLocalPath(String str) {
        this.coverFromLocalPath = str;
    }

    public final void setCoverFromUrl(boolean z) {
        this.isCoverFromUrl = z;
    }

    public final void setCoverInfo(UploadCustomizeCoverInfo uploadCustomizeCoverInfo) {
        this.coverInfo = uploadCustomizeCoverInfo;
    }

    public final void setCoverPreviewInfo(CoverPreviewInfo coverPreviewInfo) {
        this.coverPreviewInfo = coverPreviewInfo;
    }

    public final void setImageCurrentIndex(int i) {
        this.imageCurrentIndex = i;
    }

    public final void setNeedExpandCompiledSize(boolean z) {
        this.needExpandCompiledSize = z;
    }

    public final void setNewCoverList(CopyOnWriteArrayList<CoverNewItem> copyOnWriteArrayList) {
        this.newCoverList = copyOnWriteArrayList;
    }

    public final void setPreviewMatrix(List<Float> list) {
        this.previewMatrix = list;
    }

    public final void setVideoCoverViewX(float f) {
        this.videoCoverViewX = f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.effectTextModel, i);
        parcel.writeFloat(this.videoCoverViewX);
        parcel.writeInt(this.needExpandCompiledSize ? 1 : 0);
        parcel.writeInt(this.imageCurrentIndex);
        List<Float> list = this.previewMatrix;
        parcel.writeInt(list.size());
        Iterator<Float> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeFloat(it2.next().floatValue());
        }
        parcel.writeString(this.coverFromLocalPath);
        parcel.writeInt(this.isCoverFromUrl ? 1 : 0);
        this.coverInfo.writeToParcel(parcel, i);
        parcel.writeSerializable(this.newCoverList);
        this.coverPreviewInfo.writeToParcel(parcel, i);
    }
}
