package com.ss.android.ugc.aweme.composer.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData;
import com.ss.android.ugc.aweme.music.model.LyricStickerStruct;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MusicShareStoryInputData implements Parcelable, Serializable {
    public static final Parcelable.Creator<MusicShareStoryInputData> CREATOR = new Parcelable.Creator<MusicShareStoryInputData>() { // from class: X.0cw7
        @Override // android.os.Parcelable.Creator
        public final MusicShareStoryInputData createFromParcel(Parcel parcel) {
            return new MusicShareStoryInputData(parcel.readSerializable(), parcel.readString(), (MusicModel) parcel.readSerializable(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readSerializable(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final MusicShareStoryInputData[] newArray(int i) {
            return new MusicShareStoryInputData[i];
        }
    };
    public transient long clickStartElapsedMs;

    @03EW("cover_uri")
    public String coverUri;

    @03EW("cover_url")
    public UrlModel coverUrl;

    @03EW("is_music_pop")
    public Integer isMusicPop;

    @03EW("landing_back")
    public Integer landingBack;

    @03EW("lyric_sticker")
    public LyricStickerStruct lyricStickerStruct;

    @03EW("music")
    public MusicModel music;

    @03EW("song_name")
    public String songName;

    public MusicShareStoryInputData() {
        this(null, null, new MusicModel(), null, null, null, null, 0L);
    }

    public MusicShareStoryInputData(UrlModel urlModel, String str, MusicModel musicModel, String str2, Integer num, Integer num2, LyricStickerStruct lyricStickerStruct, long j) {
        this.coverUrl = urlModel;
        this.coverUri = str;
        this.music = musicModel;
        this.songName = str2;
        this.isMusicPop = num;
        this.landingBack = num2;
        this.lyricStickerStruct = lyricStickerStruct;
        this.clickStartElapsedMs = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long getClickStartElapsedMs() {
        return this.clickStartElapsedMs;
    }

    public final String getCoverUri() {
        return this.coverUri;
    }

    public final UrlModel getCoverUrl() {
        return this.coverUrl;
    }

    public final Integer getLandingBack() {
        return this.landingBack;
    }

    public final LyricStickerStruct getLyricStickerStruct() {
        return this.lyricStickerStruct;
    }

    public final MusicModel getMusic() {
        return this.music;
    }

    public final String getSongName() {
        return this.songName;
    }

    public final Integer isMusicPop() {
        return this.isMusicPop;
    }

    public final void setClickStartElapsedMs(long j) {
        this.clickStartElapsedMs = j;
    }

    public final void setCoverUri(String str) {
        this.coverUri = str;
    }

    public final void setCoverUrl(UrlModel urlModel) {
        this.coverUrl = urlModel;
    }

    public final void setLandingBack(Integer num) {
        this.landingBack = num;
    }

    public final void setLyricStickerStruct(LyricStickerStruct lyricStickerStruct) {
        this.lyricStickerStruct = lyricStickerStruct;
    }

    public final void setMusic(MusicModel musicModel) {
        this.music = musicModel;
    }

    public final void setMusicPop(Integer num) {
        this.isMusicPop = num;
    }

    public final void setSongName(String str) {
        this.songName = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.coverUrl);
        parcel.writeString(this.coverUri);
        parcel.writeSerializable(this.music);
        parcel.writeString(this.songName);
        Integer num = this.isMusicPop;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.landingBack;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeSerializable(this.lyricStickerStruct);
        parcel.writeLong(this.clickStartElapsedMs);
    }
}
