package com.ss.android.ugc.aweme.shortvideo.jsb;

import X.0303;
import X.05qG;
import X.0B1p;
import X.0DmP;
import com.ss.android.ugc.aweme.creative.tangram.ITangramService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CreativeToolXBridgeService implements ICreativeToolXBridgeService {
    @Override // com.ss.android.ugc.aweme.shortvideo.jsb.ICreativeToolXBridgeService
    public final List<Class<? extends 0B1p>> provideXBridgetIDLMethodList() {
        List<Class<? extends 0B1p>> listLJ;
        05qG r1 = 0303.LIZIZ();
        r1.add(0DmP.class);
        r1.add(CreationImageMainColorMethod.class);
        r1.add(CreationGetEoyEventTrackParamsMethod.class);
        r1.add(CreationCelebrationGetRenderVideoMethod.class);
        r1.add(CreationPreloadCelebrationRenderVideoMethod.class);
        r1.add(IsCreationCelebrationResourceReadyMethod.class);
        ITangramService iTangramService = (ITangramService) PluggableExtentionKt.pluggableSpi$default(ITangramService.class, false, false, false, 14, null);
        if (iTangramService != null && (listLJ = iTangramService.LJ()) != null) {
            r1.addAll(listLJ);
        }
        return 0303.LIZ(r1);
    }
}
