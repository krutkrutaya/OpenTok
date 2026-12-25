package com.ss.android.ugc.aweme.feed.model.fcp;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FcpStandardButtonVerifyTaggedRunnable implements Function0<Unit>, FcpStandardButtonVerifyActionTagged {
    public final Function0<Unit> block;
    public final FcpStandardButtonVerifyActionSpec verifyActionSpec;

    public FcpStandardButtonVerifyTaggedRunnable(FcpStandardButtonVerifyActionSpec fcpStandardButtonVerifyActionSpec, Function0<Unit> function0) {
        this.verifyActionSpec = fcpStandardButtonVerifyActionSpec;
        this.block = function0;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.fcp.FcpStandardButtonVerifyActionTagged
    public FcpStandardButtonVerifyActionSpec getVerifyActionSpec() {
        return this.verifyActionSpec;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        m1439invoke();
        return Unit.LIZ;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public void m1439invoke() {
        this.block.invoke();
    }
}
