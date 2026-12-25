package X;

import com.ss.android.ugc.aweme.base.service.FeedSkylightServiceProviderImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.IFeedSkylightCommonService;
import com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider;
import com.ss.android.ugc.aweme.service.IFeedSkylightSortService;

/* renamed from: X.087p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4545087p implements IFeedSkylightServiceProvider {
    public static final C4545087p LIZIZ = new C4545087p();
    public final /* synthetic */ IFeedSkylightServiceProvider LIZ;

    public C4545087p() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFeedSkylightServiceProvider.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FeedSkylightServiceProviderImpl.LJII) == null) {
            synchronized (FeedSkylightServiceProviderImpl.class) {
                Object obj = FeedSkylightServiceProviderImpl.LJII;
                serviceFromMap = obj;
                if (obj == null) {
                    FeedSkylightServiceProviderImpl feedSkylightServiceProviderImpl = new FeedSkylightServiceProviderImpl();
                    FeedSkylightServiceProviderImpl.LJII = feedSkylightServiceProviderImpl;
                    serviceFromMap = feedSkylightServiceProviderImpl;
                }
            }
        }
        this.LIZ = (IFeedSkylightServiceProvider) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final InterfaceC4556088a LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final 0L6q LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final 0IvC LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final IFeedSkylightCommonService LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final 0Ikk LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final IFeedSkylightSortService LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider
    public final 0Iuj LJI() {
        return this.LIZ.LJI();
    }
}
