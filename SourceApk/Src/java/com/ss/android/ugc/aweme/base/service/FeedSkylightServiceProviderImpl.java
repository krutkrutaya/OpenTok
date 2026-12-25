package com.ss.android.ugc.aweme.base.service;

import X.0Ikk;
import X.0Iuj;
import X.0IvC;
import X.0L6q;
import X.C02zF;
import X.C02zH;
import X.C088G;
import X.C088H;
import X.C088K;
import X.C088M;
import X.C088O;
import X.C088Q;
import X.C088T;
import X.InterfaceC4556088a;
import com.ss.android.ugc.aweme.service.IFeedSkylightCommonService;
import com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider;
import com.ss.android.ugc.aweme.service.IFeedSkylightSortService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedSkylightServiceProviderImpl implements IFeedSkylightServiceProvider {
    public static volatile /* synthetic */ FeedSkylightServiceProviderImpl LJII;
    public final C02zH LIZ = C02zF.LIZJ(new C088G());
    public final C02zH LIZIZ = C02zF.LIZJ(new C088H());
    public final C02zH LIZJ = C02zF.LIZJ(new C088K());
    public final C02zH LIZLLL = C02zF.LIZJ(new C088M());
    public final C02zH LJ = C02zF.LIZJ(new C088O());
    public final C02zH LJFF = C02zF.LIZJ(new C088Q());
    public final C02zH LJI = C02zF.LIZJ(new C088T());

    public static /* synthetic */ FeedSkylightServiceProviderImpl LJII() {
        FeedSkylightServiceProviderImpl feedSkylightServiceProviderImpl;
        FeedSkylightServiceProviderImpl feedSkylightServiceProviderImpl2 = LJII;
        if (feedSkylightServiceProviderImpl2 != null) {
            return feedSkylightServiceProviderImpl2;
        }
        synchronized (FeedSkylightServiceProviderImpl.class) {
            feedSkylightServiceProviderImpl = LJII;
            if (feedSkylightServiceProviderImpl == null) {
                feedSkylightServiceProviderImpl = new FeedSkylightServiceProviderImpl();
                LJII = feedSkylightServiceProviderImpl;
            }
        }
        return feedSkylightServiceProviderImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final InterfaceC4556088a LIZ() {
        return (InterfaceC4556088a) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final 0L6q LIZIZ() {
        return (0L6q) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final 0IvC LIZJ() {
        return (0IvC) this.LJFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final IFeedSkylightCommonService LIZLLL() {
        return (IFeedSkylightCommonService) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final 0Ikk LJ() {
        return (0Ikk) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final IFeedSkylightSortService LJFF() {
        return (IFeedSkylightSortService) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final 0Iuj LJI() {
        return (0Iuj) this.LJI.getValue();
    }
}
