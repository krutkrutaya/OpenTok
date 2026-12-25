package com.ss.android.ugc.aweme.publish.service;

import X.02zF;
import X.02zH;
import X.0Zxx;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator;
import com.ss.android.ugc.aweme.port.internal.IPublishGuideDraftService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PublishGuideDraftServiceImpl implements IPublishGuideDraftService {
    public final 02zH LIZ = 02zF.LIZJ(new 0Zxx());

    @Override // com.ss.android.ugc.aweme.port.internal.IPublishGuideDraftService
    public final IInternalDraftSizeCalculator LIZ() {
        return (IInternalDraftSizeCalculator) PluggableExtentionKt.pluggableSpi$default(IInternalDraftSizeCalculator.class, false, false, false, 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IPublishGuideDraftService
    public final boolean LIZIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_draft_calculate_image_after_compile", true) != 0;
    }
}
