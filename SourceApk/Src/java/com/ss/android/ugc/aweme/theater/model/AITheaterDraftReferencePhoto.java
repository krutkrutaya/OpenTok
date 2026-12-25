package com.ss.android.ugc.aweme.theater.model;

import X.03EW;
import X.0FdD;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.AITheaterDraftReferencePhoto;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AITheaterDraftReferencePhoto implements Parcelable {
    public static final Parcelable.Creator<AITheaterDraftReferencePhoto> CREATOR = new Parcelable.Creator<AITheaterDraftReferencePhoto>() { // from class: X.1UUm
        @Override // android.os.Parcelable.Creator
        public final AITheaterDraftReferencePhoto createFromParcel(Parcel parcel) {
            return new AITheaterDraftReferencePhoto(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AITheaterDraftReferencePhoto[] newArray(int i) {
            return new AITheaterDraftReferencePhoto[i];
        }
    };

    @InterfaceC78570I0x
    @03EW("fileLocalUriPath")
    @0FdD
    public String fileLocalUriPath;

    @03EW("fileSize")
    public final long fileSize;

    @03EW("height")
    public final int height;

    @03EW("mimeType")
    public final String mimeType;

    @03EW("width")
    public final int width;

    public AITheaterDraftReferencePhoto() {
        this(null, 0, 0, 0L, null);
    }

    public AITheaterDraftReferencePhoto(String str, int i, int i2, long j, String str2) {
        this.fileLocalUriPath = str;
        this.width = i;
        this.height = i2;
        this.fileSize = j;
        this.mimeType = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fileLocalUriPath);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeLong(this.fileSize);
        parcel.writeString(this.mimeType);
    }
}
