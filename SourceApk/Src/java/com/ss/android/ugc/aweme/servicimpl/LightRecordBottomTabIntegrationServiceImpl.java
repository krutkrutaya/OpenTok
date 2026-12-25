package com.ss.android.ugc.aweme.servicimpl;

import X.0oS6;
import X.0oSQ;
import X.0oSR;
import X.0xOu;
import X.0xPu;
import X.0xQA;
import X.0xXW;
import X.1SgD;
import X.1eFv;
import X.1eFw;
import com.ss.android.ugc.aweme.creation.trending.CreationTrendingService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.editorpro.IEditorRecordTabService;
import com.ss.android.ugc.gamora.recorder.bottom.LightRecordBottomTabIntegrationService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LightRecordBottomTabIntegrationServiceImpl implements LightRecordBottomTabIntegrationService {
    @Override // com.ss.android.ugc.gamora.recorder.bottom.LightRecordBottomTabIntegrationService
    public final 0oSR LIZ(1SgD r2) {
        return 0oSQ.LIZ(new 0xXW(r2), r2);
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.LightRecordBottomTabIntegrationService
    public final List<0oS6> LIZIZ(1SgD r12) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) r12.LJIIL((String) null, ShortVideoContext.class);
        0xQA.LIZ.getClass();
        1eFw r4 = 0xQA.LIZLLL(shortVideoContext) ? 1eFw.LIZ : 1eFv.LIZ;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0xOu(r12, Intrinsics.LJI(r4, 1eFv.LIZ)));
        IEditorRecordTabService.LIZ.getClass();
        IEditorRecordTabService iEditorRecordTabService = (IEditorRecordTabService) PluggableExtentionKt.pluggableSpi$default(IEditorRecordTabService.class, false, false, false, 14, (Object) null);
        if (iEditorRecordTabService != null) {
            CreationTrendingService.LIZ.getClass();
            CreationTrendingService creationTrendingServiceLIZ = 0xPu.LIZ();
            if (creationTrendingServiceLIZ == null || !creationTrendingServiceLIZ.isEnabled()) {
                arrayList.add(0oSQ.LIZ(iEditorRecordTabService.LIZ(r12, "RecordAlbumTab", Intrinsics.LJI(r4, 1eFw.LIZ)), r12));
                return arrayList;
            }
        }
        return arrayList;
    }
}
