package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StandardBannerVerifyTaggedOnClickListener implements View.OnClickListener, StandardBannerVerifyActionTagged {
    public final Function0<Unit> block;
    public final StandardBannerVerifyActionSpec verifyActionSpec;

    public StandardBannerVerifyTaggedOnClickListener(StandardBannerVerifyActionSpec standardBannerVerifyActionSpec, Function0<Unit> function0) {
        this.verifyActionSpec = standardBannerVerifyActionSpec;
        this.block = function0;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardBannerVerifyActionTagged
    public StandardBannerVerifyActionSpec getVerifyActionSpec() {
        return this.verifyActionSpec;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        this.block.invoke();
    }
}
