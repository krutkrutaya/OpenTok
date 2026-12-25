package X;

import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.fragment.IRecommendFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308391IdV extends 02zD implements Function0<IRecommendFeedFragmentAbility> {
    public final /* synthetic */ RecommendFeedPipComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308391IdV(RecommendFeedPipComponent recommendFeedPipComponent) {
        super(0);
        this.LL = recommendFeedPipComponent;
    }

    public final Object invoke() {
        03dX r1 = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedFragmentAbility.class, (String) null);
        if (r1 instanceof IRecommendFeedFragmentAbility) {
            return r1;
        }
        return null;
    }
}
