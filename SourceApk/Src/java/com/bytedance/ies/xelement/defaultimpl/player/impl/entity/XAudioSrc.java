package com.bytedance.ies.xelement.defaultimpl.player.impl.entity;

import X.02y4;
import X.03EW;
import X.1Wyp;
import com.bytedance.ies.xelement.defaultimpl.player.engine.api.common.PlayModel;
import com.google.gson.n;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class XAudioSrc implements 1Wyp {

    @03EW("album_title")
    public final String mAlbumName;

    @03EW("artist")
    public final String mArtistName;

    @03EW("can_background_play")
    public final Boolean mCanBackgroundPlay;

    @03EW("artwork_url")
    public final String mCoverUrl;

    @03EW("playback_duration")
    public final Long mDuration;

    @03EW("event_data")
    public final Map<String, String> mEventData;

    @03EW("local_path")
    public final String mLocalPath;

    @03EW("play_model")
    public final PlayModel mPlayModel;

    @03EW("play_url")
    public final String mPlayUrl;

    @03EW("id")
    public final String mSongId;

    @03EW("title")
    public final String mSongName;

    public XAudioSrc() {
        this("", "", "", "", "", "", "", 0L, Boolean.FALSE, null, null);
    }

    public XAudioSrc(String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l, Boolean bool, Map<String, String> map, PlayModel playModel) {
        this.mSongId = str;
        this.mSongName = str2;
        this.mCoverUrl = str3;
        this.mArtistName = str4;
        this.mPlayUrl = str5;
        this.mLocalPath = str6;
        this.mAlbumName = str7;
        this.mDuration = l;
        this.mCanBackgroundPlay = bool;
        this.mEventData = map;
        this.mPlayModel = playModel;
    }

    public String getAlbumName() {
        String str = this.mAlbumName;
        return str == null ? "" : str;
    }

    public String getArtistName() {
        String str = this.mArtistName;
        return str == null ? "" : str;
    }

    public String getCoverUrl() {
        String str = this.mCoverUrl;
        return str == null ? "" : str;
    }

    public long getDuration() {
        Long l = this.mDuration;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public Map<String, String> getExtras() {
        Map<String, String> map = this.mEventData;
        return map == null ? new HashMap() : map;
    }

    public String getId() {
        String str = this.mSongId;
        return str == null ? "" : str;
    }

    public String getLocalPath() {
        String str = this.mLocalPath;
        return str == null ? "" : str;
    }

    public final String getMAlbumName() {
        return this.mAlbumName;
    }

    public final String getMArtistName() {
        return this.mArtistName;
    }

    public final Boolean getMCanBackgroundPlay() {
        return this.mCanBackgroundPlay;
    }

    public final String getMCoverUrl() {
        return this.mCoverUrl;
    }

    public final Long getMDuration() {
        return this.mDuration;
    }

    public final Map<String, String> getMEventData() {
        return this.mEventData;
    }

    public final String getMLocalPath() {
        return this.mLocalPath;
    }

    public final PlayModel getMPlayModel() {
        return this.mPlayModel;
    }

    public final String getMPlayUrl() {
        return this.mPlayUrl;
    }

    public final String getMSongId() {
        return this.mSongId;
    }

    public final String getMSongName() {
        return this.mSongName;
    }

    public PlayModel getPlayModel() {
        PlayModel playModel = this.mPlayModel;
        return playModel == null ? new PlayModel("", "", (n) null) : playModel;
    }

    public String getPlayUrl() {
        String str = this.mPlayUrl;
        return str == null ? "" : str;
    }

    public String getSongName() {
        String str = this.mSongName;
        return str == null ? "" : str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("XAudioDataSource(mSongId=");
        sbLIZ.append(this.mSongId);
        sbLIZ.append(", mSongName=");
        sbLIZ.append(this.mSongName);
        sbLIZ.append(", mCoverUrl=");
        sbLIZ.append(this.mCoverUrl);
        sbLIZ.append(", mArtistName=");
        sbLIZ.append(this.mArtistName);
        sbLIZ.append(", mPlayUrl=");
        sbLIZ.append(this.mPlayUrl);
        sbLIZ.append(", mCoverUrl=");
        sbLIZ.append(this.mCoverUrl);
        sbLIZ.append(", mAlbumName=");
        sbLIZ.append(this.mAlbumName);
        sbLIZ.append(", mDuration=");
        sbLIZ.append(this.mDuration);
        sbLIZ.append(", mCanBackgroundPlay=");
        sbLIZ.append(this.mCanBackgroundPlay);
        sbLIZ.append(", mEventData=");
        sbLIZ.append(this.mEventData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
