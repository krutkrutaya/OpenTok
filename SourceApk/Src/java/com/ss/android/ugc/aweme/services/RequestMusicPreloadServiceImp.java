package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.04ND;
import com.ss.android.ugc.aweme.services.optimization.IRequestMusicPreloadService;
import com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RequestMusicPreloadServiceImp implements IRequestMusicPreloadService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.services.optimization.IRequestMusicPreloadService
    public void preDownloadMusic(02LM r4, MusicModel musicModel, IServiceMusicResDownListener iServiceMusicResDownListener, String str) {
        04ND.LIZ.LIZJ().LIZ().LIZ(r4, (MusicModel) null, iServiceMusicResDownListener, "");
    }
}
