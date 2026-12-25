package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.partnership.api.GamePartnershipVideoApi;
import webcast.api.game_station.GameDetailVideosRequest;

/* renamed from: X.1OKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKL {
    public static final /* synthetic */ C1OKL LIZ = new C1OKL();
    public static final GamePartnershipVideoApi LIZIZ;

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLILZ());
        LIZIZ = (GamePartnershipVideoApi) iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(GamePartnershipVideoApi.class);
    }

    public static 05rq LIZ(GameDetailVideosRequest gameDetailVideosRequest) {
        return LIZIZ.requestAnchorGameDetailVideos(C30430H7a.LLFF(C0H7R.LIZLLL(gameDetailVideosRequest))).LJLILLLLZI(03wg.LIZ()).LJJLIL(3L).LJJLIIIJ(04oH.LIZIZ());
    }
}
