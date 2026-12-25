package com.ss.android.ugc.aweme.services.upload;

import X.0BmN;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IPhotoPreDownloadMusic {

    public static final class PhotoPreDownloadMusicData {
        public String musicFile;
        public MusicModel musicModel;

        public PhotoPreDownloadMusicData() {
            this(null, null);
        }

        public PhotoPreDownloadMusicData(MusicModel musicModel, String str) {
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

    void firstMusicDownloadSuccess(MusicModel musicModel, String str);

    PhotoPreDownloadMusicData getPreDownloadMusicData();
}
