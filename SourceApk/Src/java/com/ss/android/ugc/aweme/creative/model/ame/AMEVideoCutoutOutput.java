package com.ss.android.ugc.aweme.creative.model.ame;

import X.00fM;
import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ame.AMEVideoCutoutOutput;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AMEVideoCutoutOutput implements Parcelable {
    public static final Parcelable.Creator<AMEVideoCutoutOutput> CREATOR = new Parcelable.Creator<AMEVideoCutoutOutput>() { // from class: X.0yko
        @Override // android.os.Parcelable.Creator
        public final AMEVideoCutoutOutput createFromParcel(Parcel parcel) {
            return new AMEVideoCutoutOutput(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AMEVideoCutoutOutput[] newArray(int i) {
            return new AMEVideoCutoutOutput[i];
        }
    };

    @0Fll
    public final String editedVideoPath;

    @0Fll
    public final int endBoundaryMillis;

    @0Fll
    public final int height;

    @0Fll
    public final boolean removeBackground;

    @0Fll
    public final int startBoundaryMillis;

    @0Fll
    public final String videoPath;

    @0Fll
    public final int width;

    public AMEVideoCutoutOutput(String str, String str2, int i, int i2, int i3, int i4, boolean z) {
        this.videoPath = str;
        this.editedVideoPath = str2;
        this.startBoundaryMillis = i;
        this.endBoundaryMillis = i2;
        this.width = i3;
        this.height = i4;
        this.removeBackground = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AMEVideoCutoutOutput)) {
            return false;
        }
        AMEVideoCutoutOutput aMEVideoCutoutOutput = (AMEVideoCutoutOutput) obj;
        return Intrinsics.LJI(this.videoPath, aMEVideoCutoutOutput.videoPath) && Intrinsics.LJI(this.editedVideoPath, aMEVideoCutoutOutput.editedVideoPath) && this.startBoundaryMillis == aMEVideoCutoutOutput.startBoundaryMillis && this.endBoundaryMillis == aMEVideoCutoutOutput.endBoundaryMillis && this.width == aMEVideoCutoutOutput.width && this.height == aMEVideoCutoutOutput.height && this.removeBackground == aMEVideoCutoutOutput.removeBackground;
    }

    public final int hashCode() {
        return (((((((((((this.videoPath.hashCode() * 31) + this.editedVideoPath.hashCode()) * 31) + this.startBoundaryMillis) * 31) + this.endBoundaryMillis) * 31) + this.width) * 31) + this.height) * 31) + 00fM.T2(this.removeBackground);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AMEVideoCutoutOutput(videoPath=");
        sbLIZ.append(this.videoPath);
        sbLIZ.append(", editedVideoPath=");
        sbLIZ.append(this.editedVideoPath);
        sbLIZ.append(", startBoundaryMillis=");
        sbLIZ.append(this.startBoundaryMillis);
        sbLIZ.append(", endBoundaryMillis=");
        sbLIZ.append(this.endBoundaryMillis);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", removeBackground=");
        sbLIZ.append(this.removeBackground);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.videoPath);
        parcel.writeString(this.editedVideoPath);
        parcel.writeInt(this.startBoundaryMillis);
        parcel.writeInt(this.endBoundaryMillis);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.removeBackground ? 1 : 0);
    }
}
