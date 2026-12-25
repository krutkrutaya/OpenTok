package com.ss.android.ugc.aweme.services;

import X.010N;
import X.010Q;
import X.02xm;
import X.06uZ;
import com.ss.android.ugc.aweme.account.login.twostep.UnusualInfoResponse;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepVerificationService$getSafeInfo$1<TTaskResult, TContinuationResult> implements 010N {
    public static final TwoStepVerificationService$getSafeInfo$1<TTaskResult, TContinuationResult> INSTANCE = new TwoStepVerificationService$getSafeInfo$1<>();

    public final 010Q<Boolean> then(010Q<UnusualInfoResponse> r5) {
        UnusualInfoResponse.Data data;
        if (!06uZ.LIZLLL(r5)) {
            return 010Q.LJIIJ(Boolean.FALSE);
        }
        UnusualInfoResponse unusualInfoResponse = (UnusualInfoResponse) r5.LJIIL();
        if (!w.LJIJJ("success", unusualInfoResponse.message, true) || (data = unusualInfoResponse.data) == null || data.new_notice == null) {
            return 010Q.LJIIJ(Boolean.FALSE);
        }
        return 010Q.LJIIJ(Boolean.valueOf(data.new_notice.intValue() >= 1));
    }

    /* renamed from: then, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m151then(010Q r3) {
        02xm.LIZ("TwoStepVerificationService@935b.getSafeInfo$1");
        010Q<Boolean> r0 = then((010Q<UnusualInfoResponse>) r3);
        02xm.LIZIZ("TwoStepVerificationService@935b.getSafeInfo$1");
        return r0;
    }
}
