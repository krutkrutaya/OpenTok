package com.ss.android.ugc.aweme.creative.model.edit.multiedit;

import X.03EW;
import X.18Jh;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MusicSyncData implements Serializable, Parcelable {
    public static final Parcelable.Creator<MusicSyncData> CREATOR = new 18Jh();

    @03EW("music_sync_speed")
    public final float speed;

    @03EW("music_sync_video_duration")
    public final long videoDuration;

    @03EW("music_sync_end")
    public final long videoEnd;

    @03EW("music_sync_start")
    public final long videoStart;

    public MusicSyncData() {
        this(0L, 0L, 0L, 1.0f);
    }

    public MusicSyncData(long j, long j2, long j3, float f) {
        this.videoStart = j;
        this.videoEnd = j2;
        this.videoDuration = j3;
        this.speed = f;
    }

    public final MusicSyncData copy(long j, long j2, long j3, float f) {
        return new MusicSyncData(j, j2, j3, f);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicSyncData)) {
            return false;
        }
        MusicSyncData musicSyncData = (MusicSyncData) obj;
        return this.videoStart == musicSyncData.videoStart && this.videoEnd == musicSyncData.videoEnd && this.videoDuration == musicSyncData.videoDuration && Float.compare(this.speed, musicSyncData.speed) == 0;
    }

    public final float getSpeed() {
        return this.speed;
    }

    public final long getVideoDuration() {
        return this.videoDuration;
    }

    public final long getVideoEnd() {
        return this.videoEnd;
    }

    public final long getVideoStart() {
        return this.videoStart;
    }

    public int hashCode() {
        return (((((C128000fM.S2(this.videoStart) * 31) + C128000fM.S2(this.videoEnd)) * 31) + C128000fM.S2(this.videoDuration)) * 31) + Float.floatToIntBits(this.speed);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MusicSyncData(videoStart=");
        sbLIZ.append(this.videoStart);
        sbLIZ.append(", videoEnd=");
        sbLIZ.append(this.videoEnd);
        sbLIZ.append(", videoDuration=");
        sbLIZ.append(this.videoDuration);
        sbLIZ.append(", speed=");
        sbLIZ.append(this.speed);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.videoStart);
        parcel.writeLong(this.videoEnd);
        parcel.writeLong(this.videoDuration);
        parcel.writeFloat(this.speed);
    }
}
