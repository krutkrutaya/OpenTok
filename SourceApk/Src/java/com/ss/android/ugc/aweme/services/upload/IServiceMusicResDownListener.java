package com.ss.android.ugc.aweme.services.upload;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface IServiceMusicResDownListener {

    public static final class DefaultImpls {
        public static Map<String, Object> getMusicRecommendExtra(IServiceMusicResDownListener iServiceMusicResDownListener) {
            return null;
        }

        public static void onReturn(IServiceMusicResDownListener iServiceMusicResDownListener) {
        }
    }

    Map<String, Object> getMusicRecommendExtra();

    void onFailed();

    void onReturn();

    void onSuccess(MusicModel musicModel, String str);
}
