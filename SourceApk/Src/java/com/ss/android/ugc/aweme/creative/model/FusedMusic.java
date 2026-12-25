package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C214950d9r;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class FusedMusic implements Parcelable, Serializable {
    public static final C214950d9r CREATOR = new C214950d9r();

    @03EW("end_time_in_ms")
    public final long endTimeInMs;

    @03EW("index")
    public final int index;

    @03EW("is_main_song")
    public final boolean isMainSong;

    @03EW("music_id")
    public final String musicId;

    @03EW("play_start_time_in_ms")
    public final long playStartTimeInMs;

    @03EW("start_time_in_ms")
    public final long startTimeInMs;

    @03EW("volume")
    public final Double volume;

    public FusedMusic() {
        this(-1, 0L, 0L, "", 0L, false, null);
    }

    public FusedMusic(int i, long j, long j2, String str, long j3, boolean z, Double d) {
        this.index = i;
        this.startTimeInMs = j;
        this.endTimeInMs = j2;
        this.musicId = str;
        this.playStartTimeInMs = j3;
        this.isMainSong = z;
        this.volume = d;
    }

    public final FusedMusic copy(int i, long j, long j2, String str, long j3, boolean z, Double d) {
        return new FusedMusic(i, j, j2, str, j3, z, d);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FusedMusic)) {
            return false;
        }
        FusedMusic fusedMusic = (FusedMusic) obj;
        return this.index == fusedMusic.index && this.startTimeInMs == fusedMusic.startTimeInMs && this.endTimeInMs == fusedMusic.endTimeInMs && Intrinsics.LJI(this.musicId, fusedMusic.musicId) && this.playStartTimeInMs == fusedMusic.playStartTimeInMs && this.isMainSong == fusedMusic.isMainSong && Intrinsics.LJI(this.volume, fusedMusic.volume);
    }

    public final long getEndTimeInMs() {
        return this.endTimeInMs;
    }

    public final int getIndex() {
        return this.index;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final long getPlayStartTimeInMs() {
        return this.playStartTimeInMs;
    }

    public final long getStartTimeInMs() {
        return this.startTimeInMs;
    }

    public final Double getVolume() {
        return this.volume;
    }

    public int hashCode() {
        int iS2 = ((((((((((this.index * 31) + 00fM.S2(this.startTimeInMs)) * 31) + 00fM.S2(this.endTimeInMs)) * 31) + this.musicId.hashCode()) * 31) + 00fM.S2(this.playStartTimeInMs)) * 31) + 00fM.T2(this.isMainSong)) * 31;
        Double d = this.volume;
        return iS2 + (d == null ? 0 : d.hashCode());
    }

    public final boolean isMainSong() {
        return this.isMainSong;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FusedMusic(index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", startTimeInMs=");
        sbLIZ.append(this.startTimeInMs);
        sbLIZ.append(", endTimeInMs=");
        sbLIZ.append(this.endTimeInMs);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", playStartTimeInMs=");
        sbLIZ.append(this.playStartTimeInMs);
        sbLIZ.append(", isMainSong=");
        sbLIZ.append(this.isMainSong);
        sbLIZ.append(", volume=");
        sbLIZ.append(this.volume);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.index);
        parcel.writeLong(this.startTimeInMs);
        parcel.writeLong(this.endTimeInMs);
        parcel.writeString(this.musicId);
        parcel.writeLong(this.playStartTimeInMs);
        parcel.writeInt(this.isMainSong ? 1 : 0);
        parcel.writeValue(this.volume);
    }
}
