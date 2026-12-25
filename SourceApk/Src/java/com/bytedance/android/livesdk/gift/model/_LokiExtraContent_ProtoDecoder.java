package com.bytedance.android.livesdk.gift.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _LokiExtraContent_ProtoDecoder implements C0HSW<LokiExtraContent> {
    public static LokiExtraContent LIZLLL(C38520Hat c38520Hat) throws IOException {
        LokiExtraContent lokiExtraContent = new LokiExtraContent();
        lokiExtraContent.requirements = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return lokiExtraContent;
            }
            switch (iLJI) {
                case 1:
                    lokiExtraContent.giftType = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    lokiExtraContent.giftDuration = Long.valueOf(c38520Hat.LJIIJJI());
                    break;
                case 3:
                    lokiExtraContent.needScreenShot = C41240HfH.LIZ(c38520Hat);
                    break;
                case 4:
                    lokiExtraContent.ismultiFrame = C41240HfH.LIZ(c38520Hat);
                    break;
                case 5:
                    lokiExtraContent.viewOverlay = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    lokiExtraContent.befViewRenderSize = _BEFViewRenderSize_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 7:
                    lokiExtraContent.befViewRenderFPS = c38520Hat.LJIIJ();
                    break;
                case 8:
                    lokiExtraContent.befViewFitMode = c38520Hat.LJIIJ();
                    break;
                case 9:
                    lokiExtraContent.modelNames = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 10:
                    lokiExtraContent.requirements.add(C41240HfH.LIZLLL(c38520Hat));
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(LokiExtraContent lokiExtraContent) {
        LokiExtraContent lokiExtraContent2 = lokiExtraContent;
        if (lokiExtraContent2.requirements == null) {
            lokiExtraContent2.requirements = new ArrayList();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, LokiExtraContent lokiExtraContent, List list) {
    }

    @Override // X.C0HSW
    public final LokiExtraContent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
