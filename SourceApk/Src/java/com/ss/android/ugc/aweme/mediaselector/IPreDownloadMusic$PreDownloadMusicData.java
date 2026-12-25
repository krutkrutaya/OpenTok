package com.ss.android.ugc.aweme.mediaselector;

import X.0BmN;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class IPreDownloadMusic$PreDownloadMusicData {
    public static final int $stable = 8;
    public String musicFile;
    public MusicModel musicModel;

    public IPreDownloadMusic$PreDownloadMusicData() {
        this(null, null);
    }

    public IPreDownloadMusic$PreDownloadMusicData(MusicModel musicModel, String str) {
        this.musicModel = musicModel;
        this.musicFile = str;
    }

    public final String getMusicFile() {
        return this.musicFile;
    }

    public final MusicModel getMusicModel() {
        return this.musicModel;
    }

    public final boolean isDataValid() {
        String str;
        return (this.musicModel == null || (str = this.musicFile) == null || !0BmN.LIZJ(str)) ? false : true;
    }

    public final void setMusicFile(String str) {
        this.musicFile = str;
    }

    public final void setMusicModel(MusicModel musicModel) {
        this.musicModel = musicModel;
    }
}
