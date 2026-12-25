package com.ss.android.ugc.aweme.creative.model.edit;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.ImageDisplayInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ImageDisplayInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageDisplayInfo> CREATOR = new Parcelable.Creator<ImageDisplayInfo>() { // from class: X.0YvH
        @Override // android.os.Parcelable.Creator
        public final ImageDisplayInfo createFromParcel(Parcel parcel) {
            return new ImageDisplayInfo(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageDisplayInfo[] newArray(int i) {
            return new ImageDisplayInfo[i];
        }
    };

    @03EW("display_color_space")
    public final String displayColorSpace;

    @03EW("display_depth")
    public final String displayDepth;

    @03EW("display_format")
    public final String displayFormat;

    public ImageDisplayInfo() {
        this(null, null, null);
    }

    public ImageDisplayInfo(String str, String str2, String str3) {
        this.displayColorSpace = str;
        this.displayFormat = str2;
        this.displayDepth = str3;
    }

    public final ImageDisplayInfo copy(String str, String str2, String str3) {
        return new ImageDisplayInfo(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageDisplayInfo)) {
            return false;
        }
        ImageDisplayInfo imageDisplayInfo = (ImageDisplayInfo) obj;
        return Intrinsics.LJI(this.displayColorSpace, imageDisplayInfo.displayColorSpace) && Intrinsics.LJI(this.displayFormat, imageDisplayInfo.displayFormat) && Intrinsics.LJI(this.displayDepth, imageDisplayInfo.displayDepth);
    }

    public final String getDisplayColorSpace() {
        return this.displayColorSpace;
    }

    public final String getDisplayDepth() {
        return this.displayDepth;
    }

    public final String getDisplayFormat() {
        return this.displayFormat;
    }

    public int hashCode() {
        String str = this.displayColorSpace;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.displayFormat;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.displayDepth;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageDisplayInfo(displayColorSpace=");
        sbLIZ.append(this.displayColorSpace);
        sbLIZ.append(", displayFormat=");
        sbLIZ.append(this.displayFormat);
        sbLIZ.append(", displayDepth=");
        sbLIZ.append(this.displayDepth);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.displayColorSpace);
        parcel.writeString(this.displayFormat);
        parcel.writeString(this.displayDepth);
    }
}
