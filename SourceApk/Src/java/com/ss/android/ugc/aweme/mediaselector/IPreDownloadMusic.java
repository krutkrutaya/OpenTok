package com.ss.android.ugc.aweme.mediaselector;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface IPreDownloadMusic {
    PreDownloadMusicData getPreDownloadMusicData();

    boolean isReEnterChoosePhoto();

    void setIsChangeMusicDownloadSuccess(boolean z, MusicModel musicModel, String str);

    void setIsReEnterChoosePhoto(boolean z);
}
