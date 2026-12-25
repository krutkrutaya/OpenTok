package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SDH extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ RecommendFeedPipComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SDH(RecommendFeedPipComponent recommendFeedPipComponent) {
        super(1);
        this.LL = recommendFeedPipComponent;
    }

    public final Object invoke(Object obj) {
        String str;
        RecommendFeedPipComponent recommendFeedPipComponent = this.LL;
        07Zo r1 = new 07Zo(3, (String) obj);
        recommendFeedPipComponent.LLJLILLLLZIIL = false;
        if ((recommendFeedPipComponent.LLJJL || recommendFeedPipComponent.LLJL) && (str = r1.LIZJ) != null) {
            Aweme aweme = (Aweme) recommendFeedPipComponent.Ys().LL.getValue();
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                recommendFeedPipComponent.ct();
            }
        }
        return Unit.LIZ;
    }
}
