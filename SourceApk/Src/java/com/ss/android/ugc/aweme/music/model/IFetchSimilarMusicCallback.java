package com.ss.android.ugc.aweme.music.model;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IFetchSimilarMusicCallback {
    void onFailed(int i, String str, String str2);

    void onStart();

    void onSuccess(MusicModel musicModel);
}
