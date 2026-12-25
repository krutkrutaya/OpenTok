package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StandardBannerVerifyTaggedRunnable implements Function0<Unit>, StandardBannerVerifyActionTagged {
    public final Function0<Unit> block;
    public final StandardBannerVerifyActionSpec verifyActionSpec;

    public StandardBannerVerifyTaggedRunnable(StandardBannerVerifyActionSpec standardBannerVerifyActionSpec, Function0<Unit> function0) {
        this.verifyActionSpec = standardBannerVerifyActionSpec;
        this.block = function0;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardBannerVerifyActionTagged
    public StandardBannerVerifyActionSpec getVerifyActionSpec() {
        return this.verifyActionSpec;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        m1438invoke();
        return Unit.LIZ;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public void m1438invoke() {
        this.block.invoke();
    }
}
