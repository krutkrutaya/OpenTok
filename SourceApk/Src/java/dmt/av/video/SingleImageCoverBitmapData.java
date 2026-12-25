package dmt.av.video;

import X.00fM;
import X.02y4;
import X.0Fll;
import X.0bOZ;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SingleImageCoverBitmapData implements Parcelable, Serializable {
    public static final Parcelable.Creator<SingleImageCoverBitmapData> CREATOR = new 0bOZ();
    public final long date;

    @0Fll
    public final boolean isReuseTexture;
    public final int itemCoverWidth;
    public final int mediaType;
    public final String previewBitmap;
    public final String sourcePath;
    public final int srcHeight;
    public final int srcWidth;

    public SingleImageCoverBitmapData(String str, int i, long j, int i2, int i3, int i4, String str2, boolean z) {
        this.sourcePath = str;
        this.itemCoverWidth = i;
        this.date = j;
        this.mediaType = i2;
        this.srcWidth = i3;
        this.srcHeight = i4;
        this.previewBitmap = str2;
        this.isReuseTexture = z;
    }

    public final SingleImageCoverBitmapData copy(String str, int i, long j, int i2, int i3, int i4, String str2, boolean z) {
        return new SingleImageCoverBitmapData(str, i, j, i2, i3, i4, str2, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SingleImageCoverBitmapData)) {
            return false;
        }
        SingleImageCoverBitmapData singleImageCoverBitmapData = (SingleImageCoverBitmapData) obj;
        return Intrinsics.LJI(this.sourcePath, singleImageCoverBitmapData.sourcePath) && this.itemCoverWidth == singleImageCoverBitmapData.itemCoverWidth && this.date == singleImageCoverBitmapData.date && this.mediaType == singleImageCoverBitmapData.mediaType && this.srcWidth == singleImageCoverBitmapData.srcWidth && this.srcHeight == singleImageCoverBitmapData.srcHeight && Intrinsics.LJI(this.previewBitmap, singleImageCoverBitmapData.previewBitmap) && this.isReuseTexture == singleImageCoverBitmapData.isReuseTexture;
    }

    public final long getDate() {
        return this.date;
    }

    public final int getItemCoverWidth() {
        return this.itemCoverWidth;
    }

    public final int getMediaType() {
        return this.mediaType;
    }

    public final String getPreviewBitmap() {
        return this.previewBitmap;
    }

    public final String getSourcePath() {
        return this.sourcePath;
    }

    public final int getSrcHeight() {
        return this.srcHeight;
    }

    public final int getSrcWidth() {
        return this.srcWidth;
    }

    public int hashCode() {
        int iHashCode = ((((((((((this.sourcePath.hashCode() * 31) + this.itemCoverWidth) * 31) + 00fM.S2(this.date)) * 31) + this.mediaType) * 31) + this.srcWidth) * 31) + this.srcHeight) * 31;
        String str = this.previewBitmap;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.isReuseTexture);
    }

    public final boolean isReuseTexture() {
        return this.isReuseTexture;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleImageCoverBitmapData(sourcePath=");
        sbLIZ.append(this.sourcePath);
        sbLIZ.append(", itemCoverWidth=");
        sbLIZ.append(this.itemCoverWidth);
        sbLIZ.append(", date=");
        sbLIZ.append(this.date);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.mediaType);
        sbLIZ.append(", srcWidth=");
        sbLIZ.append(this.srcWidth);
        sbLIZ.append(", srcHeight=");
        sbLIZ.append(this.srcHeight);
        sbLIZ.append(", previewBitmap=");
        sbLIZ.append(this.previewBitmap);
        sbLIZ.append(", isReuseTexture=");
        sbLIZ.append(this.isReuseTexture);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sourcePath);
        parcel.writeInt(this.itemCoverWidth);
        parcel.writeLong(this.date);
        parcel.writeInt(this.mediaType);
        parcel.writeInt(this.srcWidth);
        parcel.writeInt(this.srcHeight);
        parcel.writeString(this.previewBitmap);
        parcel.writeInt(this.isReuseTexture ? 1 : 0);
    }
}
