package com.ss.android.ugc.aweme.ecommerce.publish.aidubbing;

import X.C753602y4;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIDubbingServiceImpl implements IAIDubbingService {
    @Override // com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.IAIDubbingService
    public final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return p.LJIILIIL() && p.LJIIJJI(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.IAIDubbingService
    public final void LIZIZ() {
        String strLJFF = p.LJFF();
        Keva kevaLJIIIIZZ = p.LJIIIIZZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ai_dubbing_more_options_subtitle_shown_");
        sbLIZ.append(strLJFF);
        kevaLJIIIIZZ.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.IAIDubbingService
    public final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (!p.LJIILIIL() || !p.LJIIJJI(videoPublishEditModel)) {
            return false;
        }
        String strLJFF = p.LJFF();
        Keva kevaLJIIIIZZ = p.LJIIIIZZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ai_dubbing_more_options_subtitle_shown_");
        sbLIZ.append(strLJFF);
        return !kevaLJIIIIZZ.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }
}
