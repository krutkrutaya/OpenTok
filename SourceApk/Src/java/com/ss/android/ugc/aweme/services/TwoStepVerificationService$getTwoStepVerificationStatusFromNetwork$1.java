package com.ss.android.ugc.aweme.services;

import X.010N;
import X.010Q;
import X.02xm;
import X.06uZ;
import X.C149303iQ;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.account.login.twostep.AddVerificationResponse;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepVerificationService$getTwoStepVerificationStatusFromNetwork$1<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ TwoStepVerificationService this$0;

    public TwoStepVerificationService$getTwoStepVerificationStatusFromNetwork$1(TwoStepVerificationService twoStepVerificationService) {
        this.this$0 = twoStepVerificationService;
    }

    public final 010Q<Boolean> then(010Q<AddVerificationResponse> r6) {
        if (!06uZ.LIZLLL(r6)) {
            if (this.this$0.getResponse().get(C149303iQ.LIZLLL()) != null) {
                this.this$0.getResponse().remove(C149303iQ.LIZLLL());
            }
            return 010Q.LJIIJ((Object) null);
        }
        AddVerificationResponse addVerificationResponse = (AddVerificationResponse) r6.LJIIL();
        if (!w.LJIJJ("success", addVerificationResponse.message, true) || addVerificationResponse.data == null) {
            if (this.this$0.getResponse().get(C149303iQ.LIZLLL()) != null) {
                this.this$0.getResponse().remove(C149303iQ.LIZLLL());
            }
            return 010Q.LJIIJ((Object) null);
        }
        this.this$0.getResponse().put(C149303iQ.LIZLLL(), addVerificationResponse);
        this.this$0.setTwoStepVerificationResponseToCache(addVerificationResponse);
        return 010Q.LJIIJ(Boolean.valueOf(!TextUtils.isEmpty(addVerificationResponse.data.default_verify_way)));
    }

    /* renamed from: then, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m152then(010Q r3) {
        02xm.LIZ("TwoStepVerificationService@935b.getTwoStepVerificationStatusFromNetwork$1");
        010Q<Boolean> r0 = then((010Q<AddVerificationResponse>) r3);
        02xm.LIZIZ("TwoStepVerificationService@935b.getTwoStepVerificationStatusFromNetwork$1");
        return r0;
    }
}
