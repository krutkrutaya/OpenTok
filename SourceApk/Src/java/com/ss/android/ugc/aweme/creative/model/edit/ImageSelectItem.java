package com.ss.android.ugc.aweme.creative.model.edit;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSelectItem;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class ImageSelectItem implements Parcelable {
    public static final Parcelable.Creator<ImageSelectItem> CREATOR = new Parcelable.Creator<ImageSelectItem>() { // from class: X.19Z2
        @Override // android.os.Parcelable.Creator
        public final ImageSelectItem createFromParcel(Parcel parcel) {
            return new ImageSelectItem((SrcImageInfo) SrcImageInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, (LivePhotoPreviewMode) (parcel.readInt() == 0 ? null : LivePhotoPreviewMode.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ImageSelectItem[] newArray(int i) {
            return new ImageSelectItem[i];
        }
    };

    @0Fll
    public SrcImageInfo imageData;

    @0Fll
    public boolean isLivePhotoMode;

    @0Fll
    public boolean isSelected;

    @0Fll
    public LivePhotoPreviewMode livePhotoPreviewMode;

    public ImageSelectItem(SrcImageInfo srcImageInfo, boolean z, LivePhotoPreviewMode livePhotoPreviewMode, boolean z2) {
        this.imageData = srcImageInfo;
        this.isLivePhotoMode = z;
        this.livePhotoPreviewMode = livePhotoPreviewMode;
        this.isSelected = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.imageData.writeToParcel(parcel, i);
        parcel.writeInt(this.isLivePhotoMode ? 1 : 0);
        LivePhotoPreviewMode livePhotoPreviewMode = this.livePhotoPreviewMode;
        if (livePhotoPreviewMode == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            livePhotoPreviewMode.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isSelected ? 1 : 0);
    }
}
