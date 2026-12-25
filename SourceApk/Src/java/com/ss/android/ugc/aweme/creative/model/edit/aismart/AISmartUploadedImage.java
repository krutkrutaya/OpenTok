package com.ss.android.ugc.aweme.creative.model.edit.aismart;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartUploadedImage;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AISmartUploadedImage implements Parcelable, Serializable {
    public static final Parcelable.Creator<AISmartUploadedImage> CREATOR = new Parcelable.Creator<AISmartUploadedImage>() { // from class: X.1RgG
        @Override // android.os.Parcelable.Creator
        public final AISmartUploadedImage createFromParcel(Parcel parcel) {
            return new AISmartUploadedImage(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final AISmartUploadedImage[] newArray(int i) {
            return new AISmartUploadedImage[i];
        }
    };

    @03EW("origin_height")
    public int originHeight;

    @03EW("origin_width")
    public int originWidth;

    @03EW("source_path")
    public String sourcePath;

    @03EW("uploaded_at")
    public long uploadedAtMs;

    @03EW("uploaded_uri")
    public String uploadedUri;

    public AISmartUploadedImage() {
        this("", "", 0, 0, 0L);
    }

    public AISmartUploadedImage(String str, String str2, int i, int i2, long j) {
        this.sourcePath = str;
        this.uploadedUri = str2;
        this.originWidth = i;
        this.originHeight = i2;
        this.uploadedAtMs = j;
    }

    public final AISmartUploadedImage copy(String str, String str2, int i, int i2, long j) {
        return new AISmartUploadedImage(str, str2, i, i2, j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AISmartUploadedImage)) {
            return false;
        }
        AISmartUploadedImage aISmartUploadedImage = (AISmartUploadedImage) obj;
        return Intrinsics.LJI(this.sourcePath, aISmartUploadedImage.sourcePath) && Intrinsics.LJI(this.uploadedUri, aISmartUploadedImage.uploadedUri) && this.originWidth == aISmartUploadedImage.originWidth && this.originHeight == aISmartUploadedImage.originHeight && this.uploadedAtMs == aISmartUploadedImage.uploadedAtMs;
    }

    public final int getOriginHeight() {
        return this.originHeight;
    }

    public final int getOriginWidth() {
        return this.originWidth;
    }

    public final String getSourcePath() {
        return this.sourcePath;
    }

    public final long getUploadedAtMs() {
        return this.uploadedAtMs;
    }

    public final String getUploadedUri() {
        return this.uploadedUri;
    }

    public int hashCode() {
        return (((((((this.sourcePath.hashCode() * 31) + this.uploadedUri.hashCode()) * 31) + this.originWidth) * 31) + this.originHeight) * 31) + 00fM.S2(this.uploadedAtMs);
    }

    public final void setOriginHeight(int i) {
        this.originHeight = i;
    }

    public final void setOriginWidth(int i) {
        this.originWidth = i;
    }

    public final void setSourcePath(String str) {
        this.sourcePath = str;
    }

    public final void setUploadedAtMs(long j) {
        this.uploadedAtMs = j;
    }

    public final void setUploadedUri(String str) {
        this.uploadedUri = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AISmartUploadedImage(sourcePath=");
        sbLIZ.append(this.sourcePath);
        sbLIZ.append(", uploadedUri=");
        sbLIZ.append(this.uploadedUri);
        sbLIZ.append(", originWidth=");
        sbLIZ.append(this.originWidth);
        sbLIZ.append(", originHeight=");
        sbLIZ.append(this.originHeight);
        sbLIZ.append(", uploadedAtMs=");
        sbLIZ.append(this.uploadedAtMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sourcePath);
        parcel.writeString(this.uploadedUri);
        parcel.writeInt(this.originWidth);
        parcel.writeInt(this.originHeight);
        parcel.writeLong(this.uploadedAtMs);
    }
}
