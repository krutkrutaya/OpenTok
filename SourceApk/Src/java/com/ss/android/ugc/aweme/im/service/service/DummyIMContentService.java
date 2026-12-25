package com.ss.android.ugc.aweme.im.service.service;

import X.05PE;
import X.C0ELQ;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DummyIMContentService implements IIMContentService {
    public final boolean LIZ(C32220Eoa c32220Eoa) {
        return ShareAwemeContent.Companion.isEncourageMufInteractionMsg(c32220Eoa);
    }

    public final boolean LIZIZ(BaseTemplate baseTemplate) {
        if (baseTemplate != null) {
            return C0ELQ.LJIIIZ(baseTemplate);
        }
        return false;
    }

    public final 05PE<Boolean, Integer, String> LIZJ(SharePackage sharePackage) {
        return new 05PE<>(Boolean.FALSE, 0, "");
    }
}
