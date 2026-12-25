package com.ss.android.ugc.aweme.commercialize.navigate;

import X.03FD;
import X.03SI;
import X.05hS;
import X.083Z;
import X.0BKz;
import X.1Qmt;
import X.1Qmx;
import X.1Qmy;
import X.1Qn0;
import X.1QnL;
import X.1QnM;
import X.1Qnk;
import X.1Qnt;
import X.1Qnu;
import X.1Qnv;
import X.1Qnw;
import X.1Qnx;
import X.1RJF;
import X.C115790D5z;
import X.C753602y4;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.model.router.AdUnifyJumpModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceNavigateService implements ICommerceNavigateService {
    @Override // com.ss.android.ugc.aweme.commercialize.navigate.ICommerceNavigateService
    public final void LIZ(Context context, Aweme aweme, AdUnifyJumpModel adUnifyJumpModel, 1Qnx r6) {
        1Qnv r1;
        if (Intrinsics.LJI(adUnifyJumpModel.getType(), "web")) {
            r1 = new 1Qnv();
        } else {
            AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
            r1 = (!Intrinsics.LJI(awemeRawAd != null ? awemeRawAd.getType() : null, "app") || 05hS.LJJZ(aweme)) ? new 1Qnv() : new 1Qnu();
        }
        r1.LIZ(new 1Qnw(context, aweme, adUnifyJumpModel, r6));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.navigate.ICommerceNavigateService
    public final void LIZIZ(Context context, Aweme aweme, 1Qnx r10) {
        AwemeRawAd awemeRawAd;
        0BKz r1;
        String webUrl;
        String str;
        List<String> list;
        List<String> list2;
        1RJF r2 = ICommerceNavigateService.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isAd ");
        sbLIZ.append(aweme != null ? Boolean.valueOf(AwemeExtKt.isAdTraffic(aweme)) : null);
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        if (context == null || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        if (!Intrinsics.LJI(awemeRawAd.getType(), "web")) {
            0BKz r12 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
            if (!(r12 instanceof 0BKz) || (r1 = r12) == null) {
                return;
            }
            r1.LJIIJJI(context, aweme, -1);
            return;
        }
        1Qmt r5 = new 1Qmt();
        r5.LIZLLL(r10.LIZJ);
        r5.LJ(awemeRawAd);
        String str2 = r10.LIZLLL;
        1Qmy r13 = r5.LIZ.LIZ;
        r13.LJIIJ = str2;
        r13.LJIIL = r10.LJ;
        r5.LIZIZ(String.valueOf(awemeRawAd.getAdType()));
        r5.LJJIJL(r10.LIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(r10.LIZ);
        sbLIZ2.append('_');
        sbLIZ2.append(r10.LIZIZ);
        r5.LJJIJ(C753602y4.LIZIZ(sbLIZ2));
        Long creativeId = awemeRawAd.getCreativeId();
        r5.LJI(creativeId != null ? creativeId.longValue() : 0L);
        r5.LJIJJ(awemeRawAd.getLogExtra());
        Long groupId = awemeRawAd.getGroupId();
        r5.LJIILIIL(groupId != null ? groupId.longValue() : 0L);
        NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
        if (nativeSiteConfig == null || (webUrl = nativeSiteConfig.lynxScheme) == null) {
            webUrl = awemeRawAd.getWebUrl();
        }
        r5.LJJJIL(webUrl);
        r5.LJJII(true);
        String json = GsonProtectorUtils.toJson(083Z.LIZ(), awemeRawAd.getBrowserConfig());
        if (json == null) {
            json = "";
        }
        r5.LJFF(json);
        r5.LJJJ(awemeRawAd.getWebTitle());
        r5.LJJIJIL(awemeRawAd.isReportEnable());
        Boolean useOrdinaryWeb_ = awemeRawAd.getUseOrdinaryWeb_();
        r5.LJJIJLIJ(useOrdinaryWeb_ != null ? useOrdinaryWeb_.booleanValue() : true);
        r5.LJJJI(awemeRawAd.getWebType());
        r5.LIZ.LIZIZ.LJIILJJIL = System.currentTimeMillis();
        String landingPageInfo = awemeRawAd.getLandingPageInfo();
        if (landingPageInfo == null) {
            landingPageInfo = "";
        }
        r5.LJIIZILJ(landingPageInfo);
        awemeRawAd.getNativeSiteConfig();
        r5.LJJIJIIJI();
        String nativeSiteCustomData = awemeRawAd.getNativeSiteCustomData();
        if (nativeSiteCustomData == null) {
            nativeSiteCustomData = "";
        }
        r5.LJJIFFI(nativeSiteCustomData);
        String nativeSiteAdInfo = awemeRawAd.getNativeSiteAdInfo();
        if (nativeSiteAdInfo == null) {
            nativeSiteAdInfo = "";
        }
        r5.LJJ(nativeSiteAdInfo);
        String appData = awemeRawAd.getAppData();
        if (appData == null) {
            appData = "";
        }
        r5.LJJI(appData);
        NativeSiteConfig nativeSiteConfig2 = awemeRawAd.getNativeSiteConfig();
        r5.LJIL(nativeSiteConfig2 != null ? nativeSiteConfig2.lynxLandingStyle : 0);
        NativeSiteConfig nativeSiteConfig3 = awemeRawAd.getNativeSiteConfig();
        if (nativeSiteConfig3 == null || (list2 = nativeSiteConfig3.geckoChannel) == null || (str = (String) 03SI.LJJLIIIJ(0, list2)) == null) {
            str = "";
        }
        r5.LJIJJLI(str);
        r5.LJJIIJZLJL(awemeRawAd.getPreloadWeb());
        r5.LIZ.LIZIZ.LJIIIZ = awemeRawAd.getPreloadWebNew();
        String channelName = awemeRawAd.getChannelName();
        r5.LJJIZ(channelName != null ? channelName : "");
        NativeSiteConfig nativeSiteConfig4 = awemeRawAd.getNativeSiteConfig();
        if (nativeSiteConfig4 == null || (list = nativeSiteConfig4.secondPageGeckoChannel) == null) {
            list = 03FD.INSTANCE;
        }
        r5.LJJIJIIJIL(list);
        r5.LJJIIZ(awemeRawAd.getPreloadWebSecondPage());
        r5.LJJIII(awemeRawAd.getOpenUrl());
        r5.LJIIJ(awemeRawAd.getDownloadUrl());
        r5.LJJIIZI(awemeRawAd.getQuickAppUrl());
        r5.LJIIIZ(awemeRawAd.getOpenUrl());
        r5.LJIIL(awemeRawAd.getWebUrl());
        r5.LJIIJJI(awemeRawAd.getWebTitle());
        r5.LJJIIJ(awemeRawAd.getPackageName());
        r5.LIZJ(awemeRawAd.getAppName());
        r5.LJII(awemeRawAd.isDisableDownloadDialog());
        r5.LJIIIIZZ(awemeRawAd.getDownloadMode());
        r5.LJIJI(awemeRawAd.getLinkMode());
        r5.LJIILL(awemeRawAd.isSupportMultiple());
        1Qn0 r3 = r5.LIZ;
        1QnL r22 = new 1QnL();
        r22.LIZ.LIZJ = r3;
        r22.LIZIZ(context);
        r22.LIZ(new 1QnM());
        r22.LIZ(new 1Qnk(context));
        C115790D5z c115790D5z = C115790D5z.LIZIZ;
        r22.LIZ(c115790D5z.LJIIL(null));
        r22.LIZ(new 1Qmx());
        r22.LIZ(c115790D5z.LIZLLL(new 1Qnt(r3)));
        r22.LIZ.LIZ();
    }
}
