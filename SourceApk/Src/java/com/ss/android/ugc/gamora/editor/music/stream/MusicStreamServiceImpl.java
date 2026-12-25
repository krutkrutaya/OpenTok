package com.ss.android.ugc.gamora.editor.music.stream;

import X.02zF;
import X.02zH;
import X.03D3;
import X.0d53;
import X.0xsb;
import X.1HRR;
import X.1HSR;
import com.ss.android.ugc.aweme.music.model.SimpleMusicRequestParam;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MusicStreamServiceImpl implements IMusicExternalService {
    public final 02zH LIZ = 02zF.LIZJ(new 0d53());

    @Override // com.ss.android.ugc.aweme.music.service.IMusicExternalService
    public final 03D3 LIZ(int i, int i2, long j, SimpleMusicRequestParam simpleMusicRequestParam) {
        return 1HRR.LJ(1HRR.LIZ, i, i2, j, simpleMusicRequestParam);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicExternalService
    public final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!(videoPublishEditModel instanceof VideoPublishEditModel)) {
            return false;
        }
        1HSR.LIZ.getClass();
        return 1HSR.LJJI(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicExternalService
    public final 0xsb LIZJ() {
        return (0xsb) this.LIZ.getValue();
    }
}
