package com.ss.android.ugc.aweme.im.service.impl;

import X.05PE;
import X.0ELQ;
import X.0Eoa;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.service.service.IIMContentService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMContentService implements IIMContentService {
    @Override // com.ss.android.ugc.aweme.im.service.service.IIMContentService
    public final boolean LIZ(0Eoa r2) {
        return ShareAwemeContent.Companion.isEncourageMufInteractionMsg(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMContentService
    public final boolean LIZIZ(BaseTemplate baseTemplate) {
        if (baseTemplate != null) {
            return 0ELQ.LJIIIZ(baseTemplate);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMContentService
    public final 05PE<Boolean, Integer, String> LIZJ(SharePackage sharePackage) {
        Bundle bundle;
        String string;
        return (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle.getString("share_live_intent")) == null || !Intrinsics.LJI(string, "multi_guest_invite")) ? new 05PE<>(Boolean.FALSE, 0, "") : new 05PE<>(Boolean.TRUE, 0, ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJIIZI("pm_mt_multi_sendinvite"));
    }
}
