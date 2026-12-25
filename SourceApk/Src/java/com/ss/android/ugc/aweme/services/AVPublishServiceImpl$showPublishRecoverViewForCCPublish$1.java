package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.1Xpt;
import X.C323071VMb;
import X.C323231VMr;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.external.IGetPublishDraftCallback;
import com.ss.android.ugc.aweme.shortvideo.PublishFailMsg;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVPublishServiceImpl$showPublishRecoverViewForCCPublish$1 implements IGetPublishDraftCallback {
    public final /* synthetic */ 02LM $activity;
    public final /* synthetic */ PublishFailMsg $msg;

    public AVPublishServiceImpl$showPublishRecoverViewForCCPublish$1(02LM r1, PublishFailMsg publishFailMsg) {
        this.$activity = r1;
        this.$msg = publishFailMsg;
    }

    public void onFail() {
    }

    public void onSuccess(AwemeDraft awemeDraft) {
        new C323071VMb(this.$activity, new C323231VMr(awemeDraft, new PublishFailureReason((1Xpt) null, false, "cc_publish_failure", (String) null)), false, false, this.$msg).LJJI();
    }
}
