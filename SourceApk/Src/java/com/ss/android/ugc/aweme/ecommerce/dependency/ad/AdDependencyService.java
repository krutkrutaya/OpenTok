package com.ss.android.ugc.aweme.ecommerce.dependency.ad;

import X.05hS;
import X.0FLq;
import X.1NwO;
import X.1O15;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.ecommerce.service.IShoppingAdsService;
import com.ss.android.ugc.aweme.commercialize.model.RivShoppingCouponInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdDependencyService implements IAdDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService() {
        Object adDependencyService;
        adDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService;
        if (adDependencyService == null) {
            adDependencyService = new AdDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService = adDependencyService;
        }
        return adDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService();
    }

    public String getAdPackageBundleName() {
        ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).getAdPackageBundleName();
        return "ad_commerce";
    }

    public AwemeRawAd getPseudoAdData(Aweme aweme) {
        return 05hS.LJJIJLIJ(aweme);
    }

    public RivShoppingCouponInfo getRivCouponInfo(Context context, Aweme aweme, String str) {
        0FLq r0;
        IFeedAdShoppingService iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi$default(IFeedAdShoppingService.class, false, false, false, 14, null);
        if (iFeedAdShoppingService == null || (r0 = iFeedAdShoppingService.LIZIZ(context, aweme, str)) == null) {
            return null;
        }
        return r0.LIZ();
    }

    public void getShoppingCoupon(Aweme aweme, Function1<Object, Unit> function1) {
        IFeedAdShoppingService iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi$default(IFeedAdShoppingService.class, false, false, false, 14, null);
        if (iFeedAdShoppingService != null) {
            iFeedAdShoppingService.getShoppingCoupon(aweme, function1);
        }
    }

    public String handleECAnchorSchemaIfNeeded(String str, Aweme aweme) {
        String strHandleECAnchorSchemaIfNeeded;
        IFeedAdShoppingService iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi$default(IFeedAdShoppingService.class, false, false, false, 14, null);
        return (iFeedAdShoppingService == null || (strHandleECAnchorSchemaIfNeeded = iFeedAdShoppingService.handleECAnchorSchemaIfNeeded(str, aweme)) == null) ? str : strHandleECAnchorSchemaIfNeeded;
    }

    public void initService() {
    }

    public boolean isEcomVideo(Aweme aweme) {
        return 05hS.LJLLI(aweme);
    }

    public boolean isPseudoAd(Aweme aweme) {
        return 05hS.LLILLIZIL(aweme);
    }

    public 1NwO onAdEvent(String str, String str2, CommonAdData commonAdData) {
        return new 1O15(str, str2, commonAdData);
    }

    public boolean openAdWebUrl(Context context, String str, String str2) {
        return ((IMainService) ServiceManager.get().getService(IMainService.class)).openAdWebUrl(context, str, str2);
    }

    public void reportProfilePlpClickEvent(Map<String, ? extends Object> map, AwemeRawAd awemeRawAd) {
        ((IShoppingAdsService) ServiceManager.get().getService(IShoppingAdsService.class)).reportProfilePlpClickEvent(map, awemeRawAd);
    }

    public void setRivCouponInfoUpdateListener(Context context, Aweme aweme, String str, Function1<? super RivShoppingCouponInfo, Unit> function1) {
        0FLq r0;
        IFeedAdShoppingService iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi$default(IFeedAdShoppingService.class, false, false, false, 14, null);
        if (iFeedAdShoppingService == null || (r0 = iFeedAdShoppingService.LIZIZ(context, aweme, str)) == null) {
            return;
        }
        r0.LIZJ(function1);
    }
}
