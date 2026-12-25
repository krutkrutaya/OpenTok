package com.ss.android.ugc.aweme.services;

import X.010N;
import X.010Q;
import X.02LM;
import X.02xm;
import X.C323101VMe;
import X.C323111VMf;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVPublishServiceImpl$checkAndAutoRetryIfNeed$2<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 02LM $ctx;

    public AVPublishServiceImpl$checkAndAutoRetryIfNeed$2(02LM r1) {
        this.$ctx = r1;
    }

    public final Object then(010Q<AwemeDraft> r5) {
        02xm.LIZ("AVPublishServiceImpl@3ff8.checkAndAutoRetryIfNeed$2");
        AwemeDraft awemeDraft = (AwemeDraft) r5.LJIIL();
        if (awemeDraft != null && C323111VMf.LIZJ(awemeDraft)) {
            new C323101VMe(this.$ctx, awemeDraft).LIZ();
        }
        02xm.LIZIZ("AVPublishServiceImpl@3ff8.checkAndAutoRetryIfNeed$2");
        return null;
    }
}
