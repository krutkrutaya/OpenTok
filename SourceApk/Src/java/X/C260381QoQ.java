package X;

import com.ss.android.ugc.aweme.feed.model.AutoPopupActionModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import com.ss.android.ugc.aweme.feed.model.HtmlPreCache;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.LeadAgenticDisplayData;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryRawAdInfo;
import java.util.List;

/* renamed from: X.1QoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260381QoQ {
    public static final /* synthetic */ int LIZ = 0;

    public static AdWebHistoryRawAdInfo LIZ(AwemeRawAd awemeRawAd) {
        LandingPageConfig landingPageConfig = null;
        if (awemeRawAd == null) {
            return null;
        }
        LandingPageConfig landingPageConfig2 = awemeRawAd.getLandingPageConfig();
        if (landingPageConfig2 != null) {
            landingPageConfig = new LandingPageConfig(false, landingPageConfig2.landingPageBottomBarType, landingPageConfig2.webGeckoChannels, landingPageConfig2.shouldAddUserInteractionRecord, landingPageConfig2.forwardBackButtonPosition, (List) null, (EfficiencyComponents) null, (AutoPopupActionModel) null, 0, 60, landingPageConfig2.strictUsePureLink, landingPageConfig2.iabHistory, 0, 0, -1, -1, -1, -1, -1, 0, (List) null, 0, (LeadAgenticDisplayData) null, (String) null, (HtmlPreCache) null, (String) null, (String) null);
            if (((Boolean) 1LVE.LIZ.getValue()).booleanValue()) {
                landingPageConfig = landingPageConfig.copy(landingPageConfig2.enableIabFrameworkRevamp, landingPageConfig.landingPageBottomBarType, landingPageConfig.webGeckoChannels, landingPageConfig.shouldAddUserInteractionRecord, landingPageConfig.forwardBackButtonPosition, landingPageConfig.aiComponents, landingPageConfig.efficiencyComponents, landingPageConfig.autoPopupActionModel, landingPageConfig.webWatchWhileLoadingType, landingPageConfig.sheetRatio, landingPageConfig.strictUsePureLink, landingPageConfig.iabHistory, landingPageConfig.whileLoadingFinishFullScreenType, landingPageConfig.whileLoadingTimingType, landingPageConfig.whileLoadingExpandMaxTime, landingPageConfig.whileLoadingExpandLimitTime, landingPageConfig.enableUtmAttach, landingPageConfig.iabToIabAddUtm, landingPageConfig.showBocBannerType, landingPageConfig.showIabBannerType, landingPageConfig.ulinkAllowedDomainList, landingPageConfig.isAutofillNoneffective, landingPageConfig.leadAgenticDisplayData, landingPageConfig.eaConfig, landingPageConfig.htmlPreCache, landingPageConfig.checkoutUrl, landingPageConfig.frontendData);
            }
        }
        return new AdWebHistoryRawAdInfo(awemeRawAd.getCreativeId(), awemeRawAd.getClickTrackUrlList(), awemeRawAd.getLogExtra(), awemeRawAd.getAdId(), awemeRawAd.isReportEnable(), awemeRawAd.isEnableWebReport(), awemeRawAd.getSystemOrigin(), awemeRawAd.getLandingPageInfo(), awemeRawAd.getCommerceAceSurveyInfo(), awemeRawAd.getEnableWebGoogleLogin(), awemeRawAd.isDisableLeftSlideFollow(), awemeRawAd.getWebTitle(), awemeRawAd.getWebUrl(), awemeRawAd.getPreloadWeb(), awemeRawAd.getPreloadH5Type(), awemeRawAd.isAmazonAd(), awemeRawAd.getShopifyData(), awemeRawAd.getOmVast(), awemeRawAd.getIabAutoJumpAllowList(), awemeRawAd.getTtclid(), awemeRawAd.getEnableClickIdAttach(), landingPageConfig, awemeRawAd.getNativeSiteCustomData(), awemeRawAd.getEcUgVSAData(), awemeRawAd.getAutofillModel());
    }
}
