package com.ss.android.ugc.aweme.sticker.model;

import X.0Hw0;
import X.0I0x;
import X.0wuv;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class BackgroundVideo implements Serializable, Parcelable {
    public static final Parcelable.Creator<BackgroundVideo> CREATOR = new 0wuv();

    @0I0x
    @C03EW("audioPath")
    @0Hw0
    public final String audioPath;

    @C03EW("endTime")
    public long endTime;

    @C03EW("isDefaultBgVideo")
    public final boolean isDefaultBgVideo;

    @C03EW("isMultiBgVideo")
    public final boolean isMultiBgVideo;

    @C03EW("maxDuration")
    public final long maxDuration;

    @C03EW("uid")
    public final String uid;

    @0I0x
    @C03EW("videoPath")
    @0Hw0
    public final String videoPath;

    public BackgroundVideo(String str, String str2, long j, boolean z, boolean z2, long j2, String str3) {
        this.videoPath = str;
        this.audioPath = str2;
        this.maxDuration = j;
        this.isMultiBgVideo = z;
        this.isDefaultBgVideo = z2;
        this.endTime = j2;
        this.uid = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof BackgroundVideo)) {
            return false;
        }
        BackgroundVideo backgroundVideo = (BackgroundVideo) obj;
        return Intrinsics.LJI(this.videoPath, backgroundVideo.videoPath) && Intrinsics.LJI(this.audioPath, backgroundVideo.audioPath);
    }

    public final String getAudioPath() {
        return this.audioPath;
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final long getMaxDuration() {
        return this.maxDuration;
    }

    public final String getUid() {
        return this.uid;
    }

    public final String getVideoPath() {
        return this.videoPath;
    }

    public int hashCode() {
        return this.videoPath.hashCode();
    }

    public final boolean isDefaultBgVideo() {
        return this.isDefaultBgVideo;
    }

    public final boolean isMultiBgVideo() {
        return this.isMultiBgVideo;
    }

    public final void setEndTime(long j) {
        this.endTime = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.videoPath);
        parcel.writeString(this.audioPath);
        parcel.writeLong(this.maxDuration);
        parcel.writeInt(this.isMultiBgVideo ? 1 : 0);
        parcel.writeInt(this.isDefaultBgVideo ? 1 : 0);
        parcel.writeLong(this.endTime);
        parcel.writeString(this.uid);
    }
}
