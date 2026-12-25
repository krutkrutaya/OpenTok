package X;

import Y.ARunnableS78S0100000_29_I1;
import android.os.Bundle;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.anchor.service.IAnchorListService;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.count.IFeedPlayNumService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hybridkit.IHybridKitService;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.localservice.service.IPoiFeedPlayNumService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.search.service.ISearchAccountService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.ur.alias.IAliasService;
import java.util.Collections;
import java.util.concurrent.Callable;

/* renamed from: X.1bOK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class CallableC327631bOK implements Callable {
    public final /* synthetic */ Bundle LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = this.LL;
        02xm.LIZ("LoginUtils@3018.afterLogOut$1L");
        if (03LC.LIZ() != null && 03LC.LIZ().getSecUid() != null) {
            ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJIIJ(03LC.LIZ().getSecUid());
        }
        0A0g.LJFF();
        SharePrefCache.inst().clearCache();
        14Sp.LIZIZ().LIZLLL(2, Collections.singletonList("kakaotalk"));
        IMProxy.LIZ.getClass();
        08At.LIZIZ().LJII();
        ComplianceServiceProvider.LJJIFFI().LJIILLIIL(new 143M(), "logout");
        ISearchAccountService iSearchAccountService = (ISearchAccountService) PluggableExtentionKt.pluggableSpi(ISearchAccountService.class);
        if (iSearchAccountService != null) {
            iSearchAccountService.LIZ(3);
        }
        0A0g.LIZLLL();
        ((IHybridKitService) ServiceManager.get().getService(IHybridKitService.class)).LJIJJ();
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (r0 != null) {
            r0.H8();
        }
        ComplianceServiceProvider.LJJIFFI().LJJI();
        ComplianceServiceProvider.LJI().LJIIIIZZ();
        1Mva.LIZIZ.LIZ();
        1Qh6.LIZ = null;
        bundle.putBoolean("restart_from_logout", true);
        ComplianceServiceProvider.LJJIII().LJJIII();
        ComplianceServiceProvider.LJIIIIZZ().LJFF();
        0A0g.LJI();
        00fM.LJJZZI(500L, new BPEAHandler(), new ARunnableS78S0100000_29_I1(bundle, 0));
        0BOC.LIZ().getImInitializeService().LIZIZ();
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null) {
            iMContactApiLIZ.LIZJ().LIZIZ();
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().userAction(2);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LIZIZ();
        07Az.LIZ(new 0ARu());
        03LC.LIZ = null;
        03LC.LIZIZ = null;
        ((IAnchorListService) ServiceManager.get().getService(IAnchorListService.class)).LIZJ();
        Bundle bundle2 = new Bundle();
        bundle2.putInt("user_mode", 0);
        bundle2.putInt("user_period", 0);
        AppLog.setCustomerHeader(bundle2);
        1Pqu.LIZ();
        ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJI();
        ComplianceServiceProvider.LJIILL().LJIIJ(true);
        ((ShareService) ServiceManager.get().getService(ShareService.class)).LJIIIZ(030C.LIZ(), 03LC.LJIILJJIL());
        ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJI();
        084I.LIZIZ.clearCache();
        C50350Fcj.LIZ().LJJJJJL();
        0BG0.LIZIZ();
        ((IFeedPlayNumService) ServiceManager.get().getService(IFeedPlayNumService.class)).LIZIZ();
        IPoiFeedPlayNumService iPoiFeedPlayNumService = (IPoiFeedPlayNumService) PluggableExtentionKt.pluggableSpi(IPoiFeedPlayNumService.class);
        if (iPoiFeedPlayNumService != null) {
            iPoiFeedPlayNumService.LIZIZ();
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).enterFromService().setEnterFrom("HOME");
        04ao.LIZ();
        ((IAliasService) ServiceManager.get().getService(IAliasService.class)).LIZIZ();
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi(IPoiService.class);
        if (iPoiService != null) {
            iPoiService.LJJJJJ();
            iPoiService.LIZ(3);
            iPoiService.clearExploreNearbyBtnData();
        }
        02xm.LIZIZ("LoginUtils@3018.afterLogOut$1L");
        return bundle;
    }
}
