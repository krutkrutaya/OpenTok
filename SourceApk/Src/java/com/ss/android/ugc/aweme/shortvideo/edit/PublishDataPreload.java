package com.ss.android.ugc.aweme.shortvideo.edit;

import X.0eLJ;
import X.0fNk;
import X.0fNl;
import X.0tgL;
import X.18c4;
import X.18cG;
import X.1TQ8;
import X.1TQ9;
import X.1TQA;
import X.1TQB;
import com.ss.android.ugc.aweme.services.optimization.IPublishDataPreloadService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PublishDataPreload implements IPublishDataPreloadService {
    @Override // com.ss.android.ugc.aweme.services.optimization.IPublishDataPreloadService
    public final void startCheckerCache(Object obj) {
        VideoPublishEditModel videoPublishEditModel;
        if (!(obj instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) obj) == null) {
            return;
        }
        0fNk r2 = new 0fNk();
        r2.LIZ.clear();
        0fNk.LJ(new 1TQ8());
        r2.LIZIZ(videoPublishEditModel);
        ((Boolean) r2.LIZLLL("hasCutOutOrVideoBG", new 18c4(videoPublishEditModel))).booleanValue();
        r2.LIZ(videoPublishEditModel, true);
        r2.LIZ(videoPublishEditModel, false);
        r2.LIZJ(videoPublishEditModel);
        0fNk.LJ(new 1TQA());
        18cG.LIZ.getClass();
        18cG.LIZIZ = r2;
        0eLJ r1 = new 0eLJ();
        r1.LIZ.clear();
        0eLJ.LIZIZ(new 1TQ9());
        r1.LIZ(videoPublishEditModel);
        0eLJ.LIZIZ(new 1TQB());
        0tgL.LIZ.getClass();
        0tgL.LIZIZ = r1;
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.IPublishDataPreloadService
    public final void stopCheckerCache() {
        0tgL r1 = 0tgL.LIZ;
        o oVar = new o();
        r1.getClass();
        0tgL.LIZIZ = oVar;
        18cG r12 = 18cG.LIZ;
        0fNl r0 = new 0fNl();
        r12.getClass();
        18cG.LIZIZ = r0;
    }
}
