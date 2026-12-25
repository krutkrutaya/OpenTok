package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CelebrationMediaData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationMediaData implements Parcelable, Serializable {
    public static final Parcelable.Creator<CelebrationMediaData> CREATOR = new Parcelable.Creator<CelebrationMediaData>() { // from class: X.0d95
        @Override // android.os.Parcelable.Creator
        public final CelebrationMediaData createFromParcel(Parcel parcel) {
            return new CelebrationMediaData(parcel.readString(), parcel.readInt(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final CelebrationMediaData[] newArray(int i) {
            return new CelebrationMediaData[i];
        }
    };

    @03EW("create_time")
    public long createTime;

    @03EW("material_type")
    public int mediaType;

    @InterfaceC78570I0x
    @03EW("material_path")
    public String videoPath;

    public CelebrationMediaData() {
        this("", 0, 0L);
    }

    public CelebrationMediaData(String str, int i, long j) {
        this.videoPath = str;
        this.mediaType = i;
        this.createTime = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long getCreateTime() {
        return this.createTime;
    }

    public final int getMediaType() {
        return this.mediaType;
    }

    public final String getVideoPath() {
        return this.videoPath;
    }

    public final void setCreateTime(long j) {
        this.createTime = j;
    }

    public final void setMediaType(int i) {
        this.mediaType = i;
    }

    public final void setVideoPath(String str) {
        this.videoPath = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.videoPath);
        parcel.writeInt(this.mediaType);
        parcel.writeLong(this.createTime);
    }
}
