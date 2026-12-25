package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewJsonManager;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.1Qyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class CallableC266871Qyt implements Callable {
    public final /* synthetic */ 06Bo LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public /* synthetic */ CallableC266871Qyt(06Bo r1, List list, Context context) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = context;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Map mapLIZLLL;
        AwemeSplashInfo awemeSplashInfoLJJJI;
        06Bo r0 = this.LL;
        List<Aweme> list = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        r0.getClass();
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Aweme aweme = (Aweme) it2.next();
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            0CAQ.LIZJ(awemeRawAdLJJIL != null ? 0CAO.LIZ(awemeRawAdLJJIL.getAdId(), awemeRawAdLJJIL.getCreativeId(), awemeRawAdLJJIL.isTopReachOdm(), awemeRawAdLJJIL.getTopReachSequence(), awemeRawAdLJJIL.getSplashInfo()) : null);
            if (!06Bo.LJIILL(aweme)) {
                TopViewAdEventLogger topViewAdEventLogger = new TopViewAdEventLogger(aweme);
                topViewAdEventLogger.logAd((05lQ<C05PE<String, String, String>>) 05z0.LJIIIZ, (CommonAdData) aweme.getAwemeRawAd());
                if (05hS.LJJJLZIJ(aweme) && aweme.getVideo() != null) {
                    topViewAdEventLogger.withContext(aweme.getVideo().getPlayAddr3DFallback());
                    topViewAdEventLogger.logAd((05lQ<C05PE<String, String, String>>) 05z0.LJJIJIIJI, (CommonAdData) aweme.getAwemeRawAd());
                }
                06Bo.LIZIZ(context, aweme);
                C04K3.LIZ().LJIIL(aweme);
            }
        }
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.n0();
            0CqP.LJIJ(list, "topview_preload", (C266841Qyq) null);
        }
        TopViewJsonManager topViewJsonManager = 06Bo.LIZJ;
        if (topViewJsonManager != null) {
            for (Aweme aweme2 : list) {
                if (aweme2 != null) {
                    AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme2);
                    C04K3.LIZ().LJIIIZ();
                    statusSafety.setPrivateStatus(0);
                    statusSafety.setAllowComment(true);
                    statusSafety.setAllowShare(true);
                }
                AwemeSplashInfo awemeSplashInfoLJJJI2 = 05hS.LJJJI(aweme2);
                if (awemeSplashInfoLJJJI2 != null) {
                    awemeSplashInfoLJJJI2.anchorId = AwemeExtKt.getAuthorUid(aweme2);
                }
                String awesomeSplashId = (aweme2 == null || (awemeSplashInfoLJJJI = 05hS.LJJJI(aweme2)) == null) ? null : awemeSplashInfoLJJJI.getAwesomeSplashId();
                if (!TextUtils.isEmpty(awesomeSplashId) && (mapLIZLLL = topViewJsonManager.LIZLLL((String) null)) != null) {
                    mapLIZLLL.put(awesomeSplashId, aweme2);
                }
            }
            topViewJsonManager.LJII();
        }
        return null;
    }
}
