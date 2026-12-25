package com.ss.android.ugc.aweme.creative.model.edit;

import X.02y4;
import X.03EW;
import X.0FdD;
import X.0Hw0;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SrcImageInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<SrcImageInfo> CREATOR = new a();

    @03EW("alternate_text")
    public String altText;

    @03EW("height")
    public int height;

    @InterfaceC78570I0x
    @03EW("path")
    @0FdD
    @0Hw0
    public final String path;

    @03EW("remote_uri")
    public String remoteUri;

    @03EW("width")
    public int width;

    public static final class a implements Parcelable.Creator<SrcImageInfo> {
        @Override // android.os.Parcelable.Creator
        public final SrcImageInfo createFromParcel(Parcel parcel) {
            return new SrcImageInfo(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SrcImageInfo[] newArray(int i) {
            return new SrcImageInfo[i];
        }
    }

    public SrcImageInfo(String str, int i, int i2, String str2, String str3) {
        this.path = str;
        this.height = i;
        this.width = i2;
        this.altText = str2;
        this.remoteUri = str3;
    }

    public /* synthetic */ SrcImageInfo(String str, int i, int i2, String str2, String str3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i, i2, (i3 & 8) != 0 ? null : str2, (i3 & 16) == 0 ? str3 : null);
    }

    public final SrcImageInfo copy() {
        return new SrcImageInfo(this.path, this.height, this.width, this.altText, this.remoteUri);
    }

    public final SrcImageInfo copy(String str, int i, int i2, String str2, String str3) {
        return new SrcImageInfo(str, i, i2, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SrcImageInfo)) {
            return false;
        }
        SrcImageInfo srcImageInfo = (SrcImageInfo) obj;
        return Intrinsics.LJI(this.path, srcImageInfo.path) && this.height == srcImageInfo.height && this.width == srcImageInfo.width && Intrinsics.LJI(this.altText, srcImageInfo.altText) && Intrinsics.LJI(this.remoteUri, srcImageInfo.remoteUri);
    }

    public final String getAltText() {
        return this.altText;
    }

    public final int getHeight() {
        return this.height;
    }

    public final float getImageRatio() {
        return this.width / this.height;
    }

    public final String getPath() {
        return this.path;
    }

    public final String getRemoteUri() {
        return this.remoteUri;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        int iHashCode = ((((this.path.hashCode() * 31) + this.height) * 31) + this.width) * 31;
        String str = this.altText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.remoteUri;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setAltText(String str) {
        this.altText = str;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setRemoteUri(String str) {
        this.remoteUri = str;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SrcImageInfo(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", altText=");
        sbLIZ.append(this.altText);
        sbLIZ.append(", remoteUri=");
        sbLIZ.append(this.remoteUri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeInt(this.height);
        parcel.writeInt(this.width);
        parcel.writeString(this.altText);
        parcel.writeString(this.remoteUri);
    }
}
