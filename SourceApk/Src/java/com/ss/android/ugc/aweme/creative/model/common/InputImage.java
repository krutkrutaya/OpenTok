package com.ss.android.ugc.aweme.creative.model.common;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.common.InputImage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InputImage implements Parcelable {
    public static final Parcelable.Creator<InputImage> CREATOR = new Parcelable.Creator<InputImage>() { // from class: X.0Yva
        @Override // android.os.Parcelable.Creator
        public final InputImage createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            long j = parcel.readLong();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new InputImage(string, i, i2, j, string2, boolValueOf, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InputImage[] newArray(int i) {
            return new InputImage[i];
        }
    };

    @03EW("display_thumb_path")
    public final String displayThumbPath;

    @03EW("file_size")
    public final long fileSize;

    @03EW("has_face")
    public final Boolean hasFace;

    @03EW("height")
    public final int height;

    @03EW("media_source")
    public final String mediaSource;

    @03EW("path")
    public final String path;

    @03EW("width")
    public final int width;

    public InputImage() {
        this("", -1, -1, -1L, "", null, null);
    }

    public InputImage(String str, int i, int i2, long j, String str2, Boolean bool, String str3) {
        this.path = str;
        this.width = i;
        this.height = i2;
        this.fileSize = j;
        this.mediaSource = str2;
        this.hasFace = bool;
        this.displayThumbPath = str3;
    }

    public static InputImage LIZ(InputImage inputImage, String str, int i, int i2, long j, String str2, int i3) {
        long j2 = j;
        String str3 = str2;
        int i4 = i2;
        int i5 = i;
        String str4 = str;
        if ((i3 & 1) != 0) {
            str4 = inputImage.path;
        }
        if ((i3 & 2) != 0) {
            i5 = inputImage.width;
        }
        if ((i3 & 4) != 0) {
            i4 = inputImage.height;
        }
        if ((i3 & 8) != 0) {
            j2 = inputImage.fileSize;
        }
        String str5 = (i3 & 16) != 0 ? inputImage.mediaSource : null;
        Boolean bool = (i3 & 32) != 0 ? inputImage.hasFace : null;
        if ((i3 & 64) != 0) {
            str3 = inputImage.displayThumbPath;
        }
        inputImage.getClass();
        return new InputImage(str4, i5, i4, j2, str5, bool, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputImage)) {
            return false;
        }
        InputImage inputImage = (InputImage) obj;
        return Intrinsics.LJI(this.path, inputImage.path) && this.width == inputImage.width && this.height == inputImage.height && this.fileSize == inputImage.fileSize && Intrinsics.LJI(this.mediaSource, inputImage.mediaSource) && Intrinsics.LJI(this.hasFace, inputImage.hasFace) && Intrinsics.LJI(this.displayThumbPath, inputImage.displayThumbPath);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.path.hashCode() * 31) + this.width) * 31) + this.height) * 31) + 00fM.S2(this.fileSize)) * 31) + this.mediaSource.hashCode()) * 31;
        Boolean bool = this.hasFace;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.displayThumbPath;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputImage(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.fileSize);
        sbLIZ.append(", mediaSource=");
        sbLIZ.append(this.mediaSource);
        sbLIZ.append(", hasFace=");
        sbLIZ.append(this.hasFace);
        sbLIZ.append(", displayThumbPath=");
        sbLIZ.append(this.displayThumbPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.path);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeLong(this.fileSize);
        parcel.writeString(this.mediaSource);
        Boolean bool = this.hasFace;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.displayThumbPath);
    }
}
