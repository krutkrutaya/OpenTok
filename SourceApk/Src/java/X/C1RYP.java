package X;

import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RyP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RyP extends 02zD implements Function0<ILoadMoreAbility> {
    public final /* synthetic */ RecommendFeedPipComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RyP(RecommendFeedPipComponent recommendFeedPipComponent) {
        super(0);
        this.LL = recommendFeedPipComponent;
    }

    public final Object invoke() {
        IFeedFragmentAbility iFeedFragmentAbilityLIZ = 07og.LIZ(04nN.LJIIL(this.LL));
        if (iFeedFragmentAbilityLIZ != null) {
            return iFeedFragmentAbilityLIZ.t60();
        }
        return null;
    }
}
