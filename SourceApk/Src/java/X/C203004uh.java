package X;

import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEgg;
import com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C203004uh extends 02zD implements Function0<0KF0> {
    public final /* synthetic */ ShakeEgg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203004uh(ShakeEgg shakeEgg) {
        super(0);
        this.LL = shakeEgg;
    }

    public final Object invoke() {
        ICommercializeFeedService iCommercializeFeedService = (ICommercializeFeedService) ServiceManager.get().getService(ICommercializeFeedService.class);
        if (iCommercializeFeedService == null) {
            return null;
        }
        ShakeEgg shakeEgg = this.LL;
        return iCommercializeFeedService.LJII(shakeEgg.LL, shakeEgg.LLL, 0m0H.LL);
    }
}
