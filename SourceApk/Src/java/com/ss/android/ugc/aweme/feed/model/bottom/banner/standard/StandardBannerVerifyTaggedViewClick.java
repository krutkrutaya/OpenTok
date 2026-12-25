package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StandardBannerVerifyTaggedViewClick implements Function1<View, Unit>, StandardBannerVerifyActionTagged {
    public final Function1<View, Unit> block;
    public final StandardBannerVerifyActionSpec verifyActionSpec;

    /* JADX WARN: Multi-variable type inference failed */
    public StandardBannerVerifyTaggedViewClick(StandardBannerVerifyActionSpec standardBannerVerifyActionSpec, Function1<? super View, Unit> function1) {
        this.verifyActionSpec = standardBannerVerifyActionSpec;
        this.block = function1;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardBannerVerifyActionTagged
    public StandardBannerVerifyActionSpec getVerifyActionSpec() {
        return this.verifyActionSpec;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((View) obj);
        return Unit.LIZ;
    }

    public void invoke(View view) {
        this.block.invoke(view);
    }
}
