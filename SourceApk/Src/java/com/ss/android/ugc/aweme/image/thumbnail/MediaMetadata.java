package com.ss.android.ugc.aweme.image.thumbnail;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.image.thumbnail.MediaMetadata;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MediaMetadata implements Parcelable, Serializable {

    @03EW("aigc_type")
    public int aigcType;

    @03EW("c2pa")
    public int c2pa;

    @03EW("id")
    public String id;
    public static final Parcelable.Creator<MediaMetadata> CREATOR = new Parcelable.Creator<MediaMetadata>() { // from class: X.0bOw
        @Override // android.os.Parcelable.Creator
        public final MediaMetadata createFromParcel(Parcel parcel) {
            return new MediaMetadata(parcel.readString(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final MediaMetadata[] newArray(int i) {
            return new MediaMetadata[i];
        }
    };
    public static final int $stable = 8;

    public MediaMetadata() {
        this("", -1, 0);
    }

    public MediaMetadata(String str, int i, int i2) {
        this.id = str;
        this.aigcType = i;
        this.c2pa = i2;
    }

    public final MediaMetadata copy(String str, int i, int i2) {
        return new MediaMetadata(str, i, i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaMetadata)) {
            return false;
        }
        MediaMetadata mediaMetadata = (MediaMetadata) obj;
        return Intrinsics.LJI(this.id, mediaMetadata.id) && this.aigcType == mediaMetadata.aigcType && this.c2pa == mediaMetadata.c2pa;
    }

    public final int getAigcType() {
        return this.aigcType;
    }

    public final int getC2pa() {
        return this.c2pa;
    }

    public final String getId() {
        return this.id;
    }

    public int hashCode() {
        return (((this.id.hashCode() * 31) + this.aigcType) * 31) + this.c2pa;
    }

    public final void setAigcType(int i) {
        this.aigcType = i;
    }

    public final void setC2pa(int i) {
        this.c2pa = i;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaMetadata(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", aigcType=");
        sbLIZ.append(this.aigcType);
        sbLIZ.append(", c2pa=");
        sbLIZ.append(this.c2pa);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeInt(this.aigcType);
        parcel.writeInt(this.c2pa);
    }
}
