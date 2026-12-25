package com.bytedance.android.livesdk.gift.assets;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _VideoResource_ProtoDecoder implements C0HSW<VideoResource> {
    public static VideoResource LIZLLL(C38520Hat c38520Hat) throws IOException {
        VideoResource videoResource = new VideoResource();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return videoResource;
            }
            if (iLJI == 1) {
                videoResource.videoTypeName = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                videoResource.videoUrl = _ResourceModel_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI != 3) {
                C41240HfH.LJ(c38520Hat);
            } else {
                videoResource.videoMd5 = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(VideoResource videoResource) {
        ResourceModel resourceModel = videoResource.videoUrl;
        if (resourceModel != null) {
            _ResourceModel_ProtoDecoder.LJ(resourceModel);
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, VideoResource videoResource, List list) {
    }

    @Override // X.C0HSW
    public final VideoResource LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
