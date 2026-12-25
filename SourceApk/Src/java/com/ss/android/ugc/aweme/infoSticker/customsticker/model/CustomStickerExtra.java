package com.ss.android.ugc.aweme.infoSticker.customsticker.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.infoSticker.customsticker.model.CustomStickerExtra;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CustomStickerExtra implements Parcelable {
    public static final Parcelable.Creator<CustomStickerExtra> CREATOR = new Parcelable.Creator<CustomStickerExtra>() { // from class: X.0bN2
        @Override // android.os.Parcelable.Creator
        public final CustomStickerExtra createFromParcel(Parcel parcel) {
            return new CustomStickerExtra(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final CustomStickerExtra[] newArray(int i) {
            return new CustomStickerExtra[i];
        }
    };

    @03EW("upload_gif_count")
    public final int gifCountLimit;

    @03EW("upload_image_max")
    public final int gifSizeLimit;

    @03EW("image_input_height")
    public final int uploadHeightLimit;

    @03EW("image_input_width")
    public final int uploadWidthLimit;

    public CustomStickerExtra(int i, int i2, int i3, int i4) {
        this.gifSizeLimit = i;
        this.gifCountLimit = i2;
        this.uploadWidthLimit = i3;
        this.uploadHeightLimit = i4;
    }

    public final CustomStickerExtra copy(int i, int i2, int i3, int i4) {
        return new CustomStickerExtra(i, i2, i3, i4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomStickerExtra)) {
            return false;
        }
        CustomStickerExtra customStickerExtra = (CustomStickerExtra) obj;
        return this.gifSizeLimit == customStickerExtra.gifSizeLimit && this.gifCountLimit == customStickerExtra.gifCountLimit && this.uploadWidthLimit == customStickerExtra.uploadWidthLimit && this.uploadHeightLimit == customStickerExtra.uploadHeightLimit;
    }

    public final int getGifCountLimit() {
        return this.gifCountLimit;
    }

    public final int getGifSizeLimit() {
        return this.gifSizeLimit;
    }

    public final int getUploadHeightLimit() {
        return this.uploadHeightLimit;
    }

    public final int getUploadWidthLimit() {
        return this.uploadWidthLimit;
    }

    public int hashCode() {
        return (((((this.gifSizeLimit * 31) + this.gifCountLimit) * 31) + this.uploadWidthLimit) * 31) + this.uploadHeightLimit;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomStickerExtra(gifSizeLimit=");
        sbLIZ.append(this.gifSizeLimit);
        sbLIZ.append(", gifCountLimit=");
        sbLIZ.append(this.gifCountLimit);
        sbLIZ.append(", uploadWidthLimit=");
        sbLIZ.append(this.uploadWidthLimit);
        sbLIZ.append(", uploadHeightLimit=");
        sbLIZ.append(this.uploadHeightLimit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.gifSizeLimit);
        parcel.writeInt(this.gifCountLimit);
        parcel.writeInt(this.uploadWidthLimit);
        parcel.writeInt(this.uploadHeightLimit);
    }
}
