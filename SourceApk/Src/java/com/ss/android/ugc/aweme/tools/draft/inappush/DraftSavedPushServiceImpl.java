package com.ss.android.ugc.aweme.tools.draft.inappush;

import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0GBT;
import X.0bQS;
import X.18By;
import X.1Ftb;
import X.1Fu4;
import X.1FuI;
import X.C055405xg;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.IDraftSavedPushService;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DraftSavedPushServiceImpl implements IDraftSavedPushService {
    @Override // com.ss.android.ugc.aweme.tools.draft.IDraftSavedPushService
    public final void LIZ(AwemeDraft awemeDraft, Runnable runnable) {
        if (1Fu4.LIZ() == 0) {
            runnable.run();
            return;
        }
        if (!m.LJIIIZ().LIZJ(31744, "studio_draft_management_use_push", true, false)) {
            runnable.run();
            return;
        }
        1Ftb r1 = 1Fu4.LIZIZ();
        if (r1 == null || new 1FuI(r1).LIZIZ()) {
            040A.LIZLLL(03SW.LIZ(0bQS.LIZIZ), (CoroutineContext) null, (040F) null, new 18By(awemeDraft, runnable, (03z4) null), 3);
        } else {
            C055405xg.LIZLLL(0GBT.LIZIZ, "DraftSavedPushManager", "handleDraftSaved: skip push — guardStore.shouldShow=false");
            runnable.run();
        }
    }
}
