package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.SongInfo;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SongInfo implements Parcelable {
    public static final Parcelable.Creator<SongInfo> CREATOR = new Parcelable.Creator<SongInfo>() { // from class: X.0etH
        @Override // android.os.Parcelable.Creator
        public final SongInfo createFromParcel(Parcel parcel) {
            return new SongInfo(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final SongInfo[] newArray(int i) {
            return new SongInfo[i];
        }
    };

    @03EW("music_id")
    @0Fll
    public final long musicId;

    @03EW("name")
    @0Fll
    public final String name;

    @03EW("song_id")
    @0Fll
    public final long songId;

    @03EW("url")
    @0Fll
    public final String url;

    @03EW("vid")
    @0Fll
    public final String vid;

    public SongInfo() {
        this(0L, "", "", "", 0L);
    }

    public SongInfo(long j, String str, String str2, String str3, long j2) {
        this.songId = j;
        this.name = str;
        this.vid = str2;
        this.url = str3;
        this.musicId = j2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.songId);
        parcel.writeString(this.name);
        parcel.writeString(this.vid);
        parcel.writeString(this.url);
        parcel.writeLong(this.musicId);
    }
}
