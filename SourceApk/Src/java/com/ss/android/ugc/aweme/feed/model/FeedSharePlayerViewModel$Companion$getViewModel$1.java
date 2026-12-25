package com.ss.android.ugc.aweme.feed.model;

import X.02LM;
import X.02zD;
import androidx.lifecycle.ViewModelProviders;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedSharePlayerViewModel$Companion$getViewModel$1 extends 02zD implements Function0<FeedSharePlayerViewModel> {
    public final /* synthetic */ 02LM $activity;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedSharePlayerViewModel$Companion$getViewModel$1(02LM r2) {
        super(0);
        this.$activity = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return ViewModelProviders.of(this.$activity).get(FeedSharePlayerViewModel.class);
    }
}
