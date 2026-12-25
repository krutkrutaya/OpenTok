package X;

import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318871IuP extends 02zD implements Function0<IFeedFetchDataAbility> {
    public final /* synthetic */ RecommendFeedPipComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318871IuP(RecommendFeedPipComponent recommendFeedPipComponent, RecommendFeedPipComponent recommendFeedPipComponent2) {
        super(0);
        this.LL = recommendFeedPipComponent;
    }

    public final IFeedFetchDataAbility invoke() {
        if (!051p.LIZ()) {
            return 04nN.LIZ(04nN.LJIIL(this.LL), IFeedFetchDataAbility.class, (String) null);
        }
        RecommendFeedPipComponent recommendFeedPipComponent = this.LL;
        IFeedFetchDataAbility iFeedFetchDataAbility = recommendFeedPipComponent.LLJZIJLIL;
        if (iFeedFetchDataAbility != null) {
            return iFeedFetchDataAbility;
        }
        synchronized (recommendFeedPipComponent) {
            IFeedFetchDataAbility iFeedFetchDataAbility2 = recommendFeedPipComponent.LLJZIJLIL;
            if (iFeedFetchDataAbility2 != null) {
                return iFeedFetchDataAbility2;
            }
            049q r1 = recommendFeedPipComponent.Ts();
            IFeedFetchDataAbility iFeedFetchDataAbility3 = r1 != null ? (IFeedFetchDataAbility) r1.getAbility(IFeedFetchDataAbility.class) : null;
            recommendFeedPipComponent.LLJZIJLIL = iFeedFetchDataAbility3;
            return iFeedFetchDataAbility3;
        }
    }
}
