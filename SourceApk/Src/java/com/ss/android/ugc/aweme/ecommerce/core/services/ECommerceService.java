package com.ss.android.ugc.aweme.ecommerce.core.services;

import X.00Ta;
import X.00fM;
import X.00wZ;
import X.00wi;
import X.010Q;
import X.01C9;
import X.01CA;
import X.01ow;
import X.01oz;
import X.02y4;
import X.02y9;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.04oH;
import X.051r;
import X.066Z;
import X.06CB;
import X.06eF;
import X.06es;
import X.06ke;
import X.06u6;
import X.079B;
import X.07CV;
import X.0A5U;
import X.0CMI;
import X.0F1f;
import X.0F3Q;
import X.0Fb1;
import X.0Ff3;
import X.0IGD;
import X.0JZG;
import X.0Kfq;
import X.0Kfr;
import X.0T8x;
import X.0V4D;
import X.0V4E;
import X.0YnN;
import X.0ZLO;
import X.0Zjz;
import X.0bop;
import X.0enf;
import X.0fXv;
import X.0j3e;
import X.0jdR;
import X.0jmx;
import X.0k0v;
import X.0k3H;
import X.0k4Z;
import X.0k4a;
import X.0k6Z;
import X.0k8X;
import X.0k8Y;
import X.0k8i;
import X.0k99;
import X.0kBm;
import X.0kFI;
import X.0kFJ;
import X.0kFK;
import X.0kFL;
import X.0kP5;
import X.0kP7;
import X.0kPA;
import X.0kPD;
import X.0kQo;
import X.0kSM;
import X.0kg8;
import X.0kiA;
import X.0kiv;
import X.0kq0;
import X.0kq1;
import X.0kq2;
import X.0nKu;
import X.0nl6;
import X.0qFz;
import X.0tzT;
import X.0v3W;
import X.0v3X;
import X.0zx3;
import X.1CeU;
import X.1EOJ;
import X.1NP9;
import X.1NPb;
import X.1NPc;
import X.1NQP;
import X.1NQk;
import X.1NR2;
import X.1NRg;
import X.1NlA;
import X.1O3o;
import X.1O3r;
import X.1O3s;
import X.1OB1;
import X.1OB2;
import X.1QHw;
import X.1bKA;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.AnonymousClass0412;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03D8;
import X.C03FD;
import X.C03M1;
import X.C03SI;
import X.C03SV;
import X.C040A;
import X.C042Q;
import X.C056503Kk;
import X.C07e7;
import X.C08X8;
import X.C0mVH;
import X.C170703ls;
import X.C237703wg;
import X.C248503yQ;
import X.C2607040y;
import X.C2745046g;
import X.C4521086r;
import X.InterfaceC069503Pk;
import X.InterfaceC1905915Lo;
import X.InterfaceC252503z4;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.net.Uri;
import android.os.SystemClock;
import android.util.ArrayMap;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import com.bytedance.goda.v2.model.vo.ClientScreen;
import com.bytedance.goda.v2.model.vo.GodaV2RequestParams;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.ActivityBaseInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.ActivityUserSelection;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelSnapInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CartSummaryInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.EmailAuthorizationSnapInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleSelectedInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherMeta;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitEnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import com.ss.android.ugc.aweme.ecommerce.compliance.ScenesConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECMallLivePdpAccurateModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECSearchLivePdpAccurateModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECSettingConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomLruCacheSetting;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OptConfigV2;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PrefetchSchemaConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.SkuPrefetchConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.TemplateChangeConfig;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomGeckoUpdateInterceptor;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomOutProductPipeInterceptor;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomSchemaFallbackInterceptor;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomSparkH5AdaptInterceptor;
import com.ss.android.ugc.aweme.ecommerce.core.router.SchemaFallbackConfig;
import com.ss.android.ugc.aweme.ecommerce.core.strategy.BizIdentity;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.ActivityBaseInfoV2;
import com.ss.android.ugc.aweme.ecommerce.model.ActivityUserSelectionV2;
import com.ss.android.ugc.aweme.ecommerce.model.OrderSKUDTOV2;
import com.ss.android.ugc.aweme.ecommerce.model.OrderShopDigestV2;
import com.ss.android.ugc.aweme.ecommerce.model.OrderSubmitEnterParamsV2;
import com.ss.android.ugc.aweme.ecommerce.model.OrderSubmitRequestParamV2;
import com.ss.android.ugc.aweme.ecommerce.model.RegionV2;
import com.ss.android.ugc.aweme.ecommerce.model.SkuCardStyleInfoV2;
import com.ss.android.ugc.aweme.ecommerce.model.VoucherMetaV2;
import com.ss.android.ugc.aweme.ecommerce.router.EcomRouteInjectInterceptor;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.saas.EcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IApiLoggerService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpResourceService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.ISmartCheckIntegrate;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.SmartCheckIntegrateImpl;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadInterceptor;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.live.EcommerceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ECommerceService implements IECommerceService {
    public static final int $stable = 8;
    public String adPageFrom;
    public String adVideoTrackerId;
    public final EcomSchemaFallbackInterceptor fallbackInterceptor;
    public final C02zH interceptors$delegate;
    public final List<IInterceptor> pipeInterceptors;

    public ECommerceService() {
        010Q.LIZJ(new Callable() { // from class: X.086o
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Object c030f;
                02xm.LIZ("ECommerceService@4fed.<init>$1");
                try {
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    EcomLruCacheSetting.EcomLruCacheSettingConfig ecomLruCacheSettingConfig = EcomLruCacheSetting.LIZ;
                    EcomLruCacheSetting.EcomLruCacheSettingConfig ecomLruCacheSettingConfig2 = (EcomLruCacheSetting.EcomLruCacheSettingConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_lru_cache_setting", EcomLruCacheSetting.EcomLruCacheSettingConfig.class, ecomLruCacheSettingConfig);
                    if (ecomLruCacheSettingConfig2 != null) {
                        ecomLruCacheSettingConfig = ecomLruCacheSettingConfig2;
                    }
                    for (EcomLruCacheSetting.EcomLruCacheScene ecomLruCacheScene : ecomLruCacheSettingConfig.scenes) {
                        String str = ecomLruCacheScene.scene;
                        if (str != null) {
                            C02zH c02zH = C750909Np.LIZ;
                            ((InterfaceC751609Nw) C750909Np.LIZ.getValue()).LIZ(str, new C09O2(str, ecomLruCacheScene.maxSize, ecomLruCacheScene.persistence, ecomLruCacheScene.timeout, ecomLruCacheScene.immediate));
                        }
                    }
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                C030D c030dM1boximpl = C030D.m1boximpl(c030f);
                02xm.LIZIZ("ECommerceService@4fed.<init>$1");
                return c030dM1boximpl;
            }
        });
        this.fallbackInterceptor = new EcomSchemaFallbackInterceptor();
        this.interceptors$delegate = C02zF.LIZJ(new C4521086r(this));
        this.pipeInterceptors = C03SI.LLIIL(AnonymousClass0304.LJIILJJIL(new EcomOutProductPipeInterceptor(), EcomGeckoUpdateInterceptor.LL, new ECSparkPreloadInterceptor(), new EcomSparkH5AdaptInterceptor(), new EcomRouteInjectInterceptor()));
        this.adPageFrom = _UrlKt.FRAGMENT_ENCODE_SET;
        this.adVideoTrackerId = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    private final BcmParams createNoticeBcmParams(String str) {
        BcmParams c030f;
        try {
            Uri uri = UriProtector.parse(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = AnonymousClass0304.LJIIJJI("crm_type", "crm_scenario", "bcm_crm_id", "crm_algo_param").iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String str2 = (String) it.next();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0)) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                    }
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                        linkedHashMap.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                }
            }
            if (!(!linkedHashMap.isEmpty())) {
                linkedHashMap = null;
            }
            if (linkedHashMap != null) {
                BcmParams.Companion.getClass();
                c030f = 00Ta.LIZJ(linkedHashMap);
            } else {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return C030D.m7isFailureimpl(c030f) ? null : c030f;
    }

    private final String getDefaultSchema(Uri uri, String str) {
        Uri.Builder builderAppendQueryParameter;
        Uri uriBuild;
        try {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            if (builderBuildUpon == null || (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("click_scene_start_time", String.valueOf(SystemClock.elapsedRealtime()))) == null || (uriBuild = builderAppendQueryParameter.build()) == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String string = uriBuild.toString();
            return string != null ? string : _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (Exception e) {
            C248503yQ.LJ(e);
            return str;
        }
    }

    private final String getExtraSchema(Uri uri, String str, String str2) {
        Uri.Builder builderAppendQueryParameter;
        Uri.Builder builderAppendQueryParameter2;
        Uri.Builder builderAppendQueryParameter3;
        Uri.Builder builderAppendQueryParameter4;
        Uri uriBuild;
        try {
            HashMap mapLIZJ = 06ke.LIZJ(uri, "requestParams");
            ConcurrentHashMap concurrentHashMap = mapLIZJ != null ? new ConcurrentHashMap(mapLIZJ) : new ConcurrentHashMap();
            HashMap mapLIZJ2 = 06ke.LIZJ(uri, "trackParams");
            ConcurrentHashMap concurrentHashMap2 = mapLIZJ2 != null ? new ConcurrentHashMap(mapLIZJ2) : new ConcurrentHashMap();
            ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap();
            concurrentHashMap3.put("isPrefetchScene", "1");
            concurrentHashMap3.put("prefetchScene", str2);
            concurrentHashMap2.put("traffic_source_list", new JSONArray(0JZG.LJI(uri)));
            1NQP.LIZ.getClass();
            1NQk r4 = 1NQk.LIZJ;
            1NQk.LJJJJ(new IPdpStarter.PdpEnterParam(concurrentHashMap, (Map) null, concurrentHashMap2, (String) null, (Map) null, false, (List) null, 0k6Z.LIZJ(), (Float) null, true, true, false, (Map) null, (String) null, concurrentHashMap3, (String) null, (String) null, (String) null, (Integer) null, (String) null, (OneClickPayContext) null, (Integer) null, (String) null, (String) null, 0A5U.LIZIZ(uri, "source_btm_token"), (String) null, (String) null, false, (Integer) null, (List) null, false, 0, (String) null, (String) null, (String) null, false, (Integer) null, (String) null, false, (Float) null), false, 4, false, Boolean.FALSE, (String) null, (Integer) null, new 0kq1(), getGodaV2RequestParams());
            Uri.Builder builderBuildUpon = uri.buildUpon();
            if (builderBuildUpon == null || (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("autoSchema", "1")) == null || (builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("click_scene_start_time", String.valueOf(SystemClock.elapsedRealtime()))) == null || (builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("prefetchScene", str2)) == null || (builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("isScenePrefetch", "1")) == null || (uriBuild = builderAppendQueryParameter4.build()) == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String string = uriBuild.toString();
            return string != null ? string : _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (Exception e) {
            C248503yQ.LJ(e);
            return str;
        }
    }

    private final GodaV2RequestParams getGodaV2RequestParams() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
        Float fValueOf = Float.valueOf(0F3Q.LIZJ(applicationContext));
        Float fValueOf2 = Float.valueOf(0F3Q.LIZIZ(applicationContext));
        Float fValueOf3 = Float.valueOf(1.0f);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        return new GodaV2RequestParams(new ClientScreen(fValueOf, fValueOf2, fValueOf3, Boolean.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF2).isPad())), (GodaV2Facade) null, (String) null, (Map) null);
    }

    private final List<IInterceptor> getInterceptors() {
        return (List) this.interceptors$delegate.getValue();
    }

    private final HashMap<String, Object> getTrackParams(Uri uri) {
        HashMap<String, Object> mapLIZJ = 06ke.LIZJ(uri, "trackParams");
        if (mapLIZJ == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZJ);
        linkedHashMap.remove("product_id");
        linkedHashMap.remove("author_id");
        mapLIZJ.put("entrance_info", 06ke.LJIIIIZZ(linkedHashMap));
        return mapLIZJ;
    }

    private final void prefetchSkuBatch(String str) {
        SkuPrefetchConfig skuPrefetchConfig;
        Boolean bool;
        IPdpStarter.PdpEnterParam pdpEnterParamSchema2EnterParamForSku;
        Map linkedHashMap;
        String string;
        List list;
        if (str == null || str.length() == 0) {
            return;
        }
        C03SV c03sv = 1NlA.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECSettingConfig eCSettingConfig = 0kSM.LIZ;
        ECSettingConfig eCSettingConfig2 = (ECSettingConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_settings_config", ECSettingConfig.class, eCSettingConfig);
        if (eCSettingConfig2 != null) {
            eCSettingConfig = eCSettingConfig2;
        }
        PrefetchSchemaConfig prefetchSchemaConfig = eCSettingConfig.prefetchSchema;
        if (prefetchSchemaConfig == null || (skuPrefetchConfig = prefetchSchemaConfig.skuPrefetch) == null || (bool = skuPrefetchConfig.enable) == null || !bool.booleanValue()) {
            return;
        }
        Uri uri = UriProtector.parse(str);
        if (Intrinsics.LJI(uri.getHost(), "ec") && Intrinsics.LJI(uri.getPath(), "/sku") && (pdpEnterParamSchema2EnterParamForSku = schema2EnterParamForSku(str)) != null) {
            1NQP.LIZ.getClass();
            1NQk r0 = 1NQk.LIZJ;
            GodaV2RequestParams godaV2RequestParams = getGodaV2RequestParams();
            r0.getClass();
            1NR2 r3 = PdpApi.LIZ;
            IPdpStarter.PdpEnterParam pdpEnterParamCopy = pdpEnterParamSchema2EnterParamForSku.copy(new LinkedHashMap(pdpEnterParamSchema2EnterParamForSku.requestParams), pdpEnterParamSchema2EnterParamForSku.orderRequestParams, pdpEnterParamSchema2EnterParamForSku.trackParams, pdpEnterParamSchema2EnterParamForSku.pipeParams, pdpEnterParamSchema2EnterParamForSku.visitReportParams, pdpEnterParamSchema2EnterParamForSku.fullScreen, pdpEnterParamSchema2EnterParamForSku.checkedSkuIds, pdpEnterParamSchema2EnterParamForSku.expandHeight, pdpEnterParamSchema2EnterParamForSku.collapsedHeight, pdpEnterParamSchema2EnterParamForSku.collapsible, pdpEnterParamSchema2EnterParamForSku.playerControl, pdpEnterParamSchema2EnterParamForSku.isPromotionPage, pdpEnterParamSchema2EnterParamForSku.productEnterContext, pdpEnterParamSchema2EnterParamForSku.pdpCacheKey, pdpEnterParamSchema2EnterParamForSku.pdpPreParam, pdpEnterParamSchema2EnterParamForSku.preTrackNodeId, pdpEnterParamSchema2EnterParamForSku.awemeId, pdpEnterParamSchema2EnterParamForSku.clickFrom, pdpEnterParamSchema2EnterParamForSku.bizType, pdpEnterParamSchema2EnterParamForSku.enterViewName, pdpEnterParamSchema2EnterParamForSku.ocpContext, pdpEnterParamSchema2EnterParamForSku.ocpFlag, pdpEnterParamSchema2EnterParamForSku.ocpOrderId, pdpEnterParamSchema2EnterParamForSku.selectedAddressId, pdpEnterParamSchema2EnterParamForSku.btmToken, pdpEnterParamSchema2EnterParamForSku.route, pdpEnterParamSchema2EnterParamForSku.schemaChainKey, pdpEnterParamSchema2EnterParamForSku.autoOpenSku, pdpEnterParamSchema2EnterParamForSku.autoOpenSkuPanelClickFrom, pdpEnterParamSchema2EnterParamForSku.containerParams, pdpEnterParamSchema2EnterParamForSku.isFromPdpAddCartAfterToastEntrance, pdpEnterParamSchema2EnterParamForSku.autoAddToCart, pdpEnterParamSchema2EnterParamForSku.pdpPreviousPageId, pdpEnterParamSchema2EnterParamForSku.trackId, pdpEnterParamSchema2EnterParamForSku.recipientInfoId, pdpEnterParamSchema2EnterParamForSku.expandOnShow, pdpEnterParamSchema2EnterParamForSku.pageExpressionType, pdpEnterParamSchema2EnterParamForSku.sourcePageUniqueId, pdpEnterParamSchema2EnterParamForSku.replaceCurrentPdp, pdpEnterParamSchema2EnterParamForSku.requestedCollapsedRatio);
            pdpEnterParamCopy.requestParams.put("template", "tt_sku_selection");
            Object obj = pdpEnterParamCopy.requestParams.get("product_id");
            if ((obj instanceof List) && (list = (List) obj) != null) {
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                for (Object obj2 : list) {
                    Map map = pdpEnterParamCopy.requestParams;
                    0T8x r2 = IPdpStarter.LIZ;
                    Map map2 = pdpEnterParamSchema2EnterParamForSku.trackParams;
                    r2.getClass();
                    map.put("product_source_info", 02y9.LJIIIZ(new Pair[]{new Pair(obj2, Integer.valueOf(0T8x.LIZ(map2)))}));
                    arrayList.add(Unit.LIZ);
                }
            }
            0kq2 r22 = 0kq1.LIZIZ;
            Map map3 = pdpEnterParamCopy.requestParams;
            r22.getClass();
            0kq2.LIZ(pdpEnterParamCopy, map3);
            PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF((String) null, 3);
            if (pageSourceInfoLJFF != null) {
                pdpEnterParamCopy.requestParams.put("page_source_info", 06ke.LJIIIIZZ(pageSourceInfoLJFF));
            }
            pdpEnterParamCopy.requestParams.putAll(0kq2.LIZIZ(pdpEnterParamSchema2EnterParamForSku));
            Object obj3 = pdpEnterParamCopy.requestParams.get("experiment");
            if (!C170703ls.LJII(obj3) || (linkedHashMap = (Map) obj3) == null) {
                linkedHashMap = new LinkedHashMap();
            }
            Pair[] pairArr = new Pair[1];
            0kBm.LIZ.getClass();
            n nVarLIZ = 0kBm.LIZ();
            if (nVarLIZ == null || (string = nVarLIZ.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[0] = new Pair("ec_pdp_sea_bff_config", string);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            0kiv.LJII(mapLJIILJJIL);
            if (1NP9.LIZ()) {
                mapLJIILJJIL.put("ec_pdp_sea_price_upgrade", "1");
            }
            Map mapLIZJ = 0kq0.LIZJ();
            if (mapLIZJ != null) {
                mapLJIILJJIL.putAll(mapLIZJ);
            }
            Object linkedHashMap2 = linkedHashMap.get("params_map");
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                linkedHashMap.put("params_map", linkedHashMap2);
            }
            C170703ls.LIZJ(linkedHashMap2).putAll(mapLJIILJJIL);
            pdpEnterParamCopy.requestParams.put("experiment", linkedHashMap);
            1bKA.LLD(r3.LJII(pdpEnterParamCopy, godaV2RequestParams).LJLILLLLZI(C237703wg.LIZ()).LJJLIL(1L).LJJJLZIJ(1NRg.LL).LJJIJL(0V4D.LL).LJJIL(0V4E.LL)).LJZL().LJJLIIIJ(04oH.LIZIZ()).LJLI(0kg8.LL, 0kFL.LL);
        }
    }

    private final IPdpStarter.PdpEnterParam schema2EnterParam(String str) {
        Uri uri = UriProtector.parse(str);
        if (!Intrinsics.LJI(uri.getHost(), "ec") || !Intrinsics.LJI(uri.getPath(), "/pdp")) {
            return null;
        }
        try {
            HashMap mapLIZJ = 06ke.LIZJ(uri, "requestParams");
            return new IPdpStarter.PdpEnterParam(mapLIZJ != null ? new ConcurrentHashMap(mapLIZJ) : new ConcurrentHashMap(), (Map) null, getTrackParams(uri), (String) null, (Map) null, false, (List) null, 0k6Z.LIZJ(), (Float) null, true, true, false, (Map) null, (String) null, new ConcurrentHashMap(), (String) null, (String) null, (String) null, (Integer) null, (String) null, (OneClickPayContext) null, (Integer) null, (String) null, (String) null, 0A5U.LIZIZ(uri, "source_btm_token"), (String) null, (String) null, false, (Integer) null, (List) null, false, 0, (String) null, (String) null, (String) null, false, (Integer) null, (String) null, false, (Float) null);
        } catch (Exception unused) {
            return null;
        }
    }

    private final IPdpStarter.PdpEnterParam schema2EnterParamForSku(String str) {
        Uri uri = UriProtector.parse(str);
        if (Intrinsics.LJI(uri.getHost(), "ec") && Intrinsics.LJI(uri.getPath(), "/sku")) {
            try {
                HashMap mapLIZJ = 06ke.LIZJ(uri, "requestParams");
                return new IPdpStarter.PdpEnterParam(mapLIZJ != null ? new ConcurrentHashMap(mapLIZJ) : new ConcurrentHashMap(), (Map) null, (Map) null, (String) null, (Map) null, false, (List) null, 0k6Z.LIZJ(), (Float) null, true, true, false, (Map) null, (String) null, new ConcurrentHashMap(), (String) null, (String) null, (String) null, (Integer) null, (String) null, (OneClickPayContext) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (List) null, false, 0, (String) null, (String) null, (String) null, false, (Integer) null, (String) null, false, (Float) null);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    private final String toBtmCode(int i) {
        return i != 1 ? i != 2 ? "c022282.d63940" : "c6053.d51817" : "c6053.d2507";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void appendAdTrackParam(Aweme aweme, Uri.Builder builder) throws JSONException {
        EcommerceInfo ecommerceInfo;
        List list;
        List list2;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (ecommerceInfo = awemeRawAd.getEcommerceInfo()) == null || (list = ecommerceInfo.spuList) == null || list.size() != 1) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            EcommerceInfo ecommerceInfo2 = awemeRawAd.getEcommerceInfo();
            String str = (ecommerceInfo2 == null || (list2 = ecommerceInfo2.spuList) == null) ? null : (String) list2.get(0);
            jSONObject.put("group_id", aweme.getAid());
            if (awemeRawAd.getAdId() != null) {
                jSONObject.put("ad_id", awemeRawAd.getAdId());
            }
            jSONObject.put("product_id", str);
            jSONObject.put("track_id", this.adVideoTrackerId);
            builder.appendQueryParameter("trackParams", 00fM.I3(jSONObject));
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public boolean consumeSkipFeedPauseForPdp() {
        boolean z = 0Fb1.LJIJJ;
        0Fb1.LJIJJ = false;
        079B.LJFF(new 0Ff3(z));
        return z;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public WishListFragmentData createWishListFragmentData(String str, String str2) {
        return new WishListFragmentData(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void doNewCartAnimation(Context context, LifecycleCoroutineScope lifecycleCoroutineScope, String str, boolean z, Integer num, View view, ViewGroup viewGroup, ViewGroup viewGroup2, Function1<? super Boolean, Unit> function1) {
        0fXv.LIZ(context, lifecycleCoroutineScope, str, z, num, view, viewGroup, viewGroup2, function1);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public boolean enableAddCartAnimatorOpt() {
        m mVarLJIIIZ = m.LJIIIZ();
        OptConfigV2 optConfigV2 = 0nl6.LIZ;
        OptConfigV2 optConfigV22 = (OptConfigV2) mVarLJIIIZ.LJIJI(OptConfigV2.class, optConfigV2, "pdp_add_cart_optimize_v2", true);
        if (optConfigV22 != null) {
            optConfigV2 = optConfigV22;
        }
        return optConfigV2.addCartAnimatorOpt;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public String generateAdLynxLogExtra(Aweme aweme, String str) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("group_id", aweme.getAid());
            jSONObject.put("author_id", AwemeExtKt.getAuthorUid(aweme));
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService = AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
            }
            jSONObject.put("is_self", Intrinsics.LJI(authorUid, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0);
            jSONObject.put("enter_from", this.adPageFrom);
            jSONObject.put("follow_status", AwemeExtKt.getFollowStatus(aweme));
            jSONObject.put("track_id", str);
        } catch (Exception unused) {
        }
        return 00fM.I3(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public String generateAdLynxLogExtraAll(Aweme aweme, String str) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        String nativeSiteCustomData;
        String nativeSiteCustomData2;
        List list;
        EcommerceInfo ecommerceInfo;
        List list2;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (!((awemeRawAd == null || (ecommerceInfo = awemeRawAd.getEcommerceInfo()) == null || (list2 = ecommerceInfo.spuList) == null || list2.size() != 1) ? false : true)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            EcommerceInfo ecommerceInfo2 = awemeRawAd.getEcommerceInfo();
            String str2 = (ecommerceInfo2 == null || (list = ecommerceInfo2.spuList) == null) ? null : (String) list.get(0);
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            jSONObject.put("group_id", aweme.getAid());
            jSONObject.put("author_id", AwemeExtKt.getAuthorUid(aweme));
            jSONObject.put("is_ad", aweme.isAd() ? 1 : 0);
            if (awemeRawAd.getCreativeId() != null) {
                jSONObject.put("creative_id", awemeRawAd.getCreativeId().longValue());
            }
            if (awemeRawAd.getAdId() != null) {
                jSONObject.put("ad_id", awemeRawAd.getAdId());
            }
            jSONObject.put("track_id", str);
            jSONObject.put("item_order", 1);
            jSONObject.put("request_id", aweme.getRequestId());
            jSONObject.put("product_id", str2);
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService = AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
            }
            jSONObject.put("is_self", Intrinsics.LJI(authorUid, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0);
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            if ((awemeRawAd2 == null || (nativeSiteCustomData2 = awemeRawAd2.getNativeSiteCustomData()) == null || !c0.LJJIJIIJI(nativeSiteCustomData2, "shopType", false)) ? false : true) {
                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                jSONObject.put("product_source", (awemeRawAd3 == null || (nativeSiteCustomData = awemeRawAd3.getNativeSiteCustomData()) == null || !c0.LJJIJIIJI(nativeSiteCustomData, "\"shopType\":2", false)) ? false : true ? "100" : "5");
            }
            jSONObject.put("enter_from", this.adPageFrom);
            jSONObject.put("source_page_type", "video");
            jSONObject.put("page_name", "video");
            jSONObject.put("entrance_form", aweme.getAwemeType() == 101 ? "live" : "ad_video_entrance");
            jSONObject.put("click_area", "finish");
            jSONObject.put("follow_status", AwemeExtKt.getFollowStatus(aweme));
        } catch (Exception unused) {
        }
        return 00fM.I3(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public String generateTrackId(Aweme aweme) {
        EcommerceInfo ecommerceInfo;
        try {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            List list = (awemeRawAd == null || (ecommerceInfo = awemeRawAd.getEcommerceInfo()) == null) ? null : ecommerceInfo.spuList;
            if (list == null || list.isEmpty()) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aweme.getRequestId());
            sbLIZ.append('_');
            sbLIZ.append(aweme.getAid());
            sbLIZ.append('_');
            sbLIZ.append((String) list.get(0));
            sbLIZ.append('_');
            sbLIZ.append(System.currentTimeMillis());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("enable_ec_mall_track_id_md5", true)) {
                this.adVideoTrackerId = strLIZIZ;
                return strLIZIZ;
            }
            String strLIZ = 0qFz.LIZ(strLIZIZ);
            if (strLIZ != null) {
                strLIZIZ = strLIZ;
            }
            this.adVideoTrackerId = strLIZIZ;
            return strLIZIZ;
        } catch (Exception unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public List<IInterceptor> getEComPipeRouterInterceptors() {
        return this.pipeInterceptors;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public List<IInterceptor> getECommerceRouterInterceptors() {
        return getInterceptors();
    }

    public int getPageTemplate(Integer num, String str, String str2) {
        return 0kP5.LJIIJJI(0kP5.LIZ, 0k4Z.LIZ(num), str, str2, (0kPD) null, 8);
    }

    public List<Pair<Integer, String>> getPageTemplateList(String str) {
        0k8X[] r6 = 0k8X.values();
        ArrayList arrayList = new ArrayList();
        for (0k8X r2 : r6) {
            if (Intrinsics.LJI(r2.getPage(), str) || Intrinsics.LJI(r2.getPage(), "*")) {
                arrayList.add(r2);
            }
        }
        List<0k8X> listLLD = C03SI.LLD(new 0kFI(), arrayList);
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLLD, 10));
        for (0k8X r1 : listLLD) {
            arrayList2.add(new Pair(Integer.valueOf(r1.getTemplate()), r1.name()));
        }
        return arrayList2;
    }

    public Set<String> getPagesStrategyService(Integer num, String str, String str2, String str3) {
        0k4a r1 = 0k4Z.LIZ(num);
        if (str == null) {
            return C03D8.INSTANCE;
        }
        int iLJIIJJI = 0kP5.LJIIJJI(0kP5.LIZ, r1, str, (String) null, (0kPD) null, 12);
        0k8Y r0 = 0k8X.Companion;
        String bizName = r1.getBizName();
        r0.getClass();
        0k8i r2 = 0k8Y.LIZIZ(iLJIIJJI, "product_detail", bizName);
        ConcurrentHashMap concurrentHashMap = 0jmx.LIZ;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        BizIdentity bizIdentity = new BizIdentity(str3, r2.LIZ, r2.LIZIZ);
        HashSet hashSet = new HashSet();
        0jmx.LIZ.forEach(new 0k3H(bizIdentity, hashSet));
        return hashSet;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public Map<String, Object> getPdpAlgorithmMetricsParams(List<String> list, String str) {
        if (list == null) {
            return 0kiA.LIZ(str);
        }
        Map mapLIZ = 0kiA.LIZ(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            if (list.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public String getSeaPdpCreatorVideoIds(String str) {
        return (String) 0YnN.LIZIZ(str, "creator_video_ids");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public 0Kfq inboxService() {
        return new 0Kfr();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public boolean isECADVideo(Aweme aweme) {
        List list;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null) {
            return false;
        }
        String pageFrom = awemeRawAd.getPageFrom();
        if (pageFrom != null && pageFrom.length() > 0) {
            String pageFrom2 = awemeRawAd.getPageFrom();
            if (pageFrom2 == null) {
                pageFrom2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.adPageFrom = pageFrom2;
        }
        EcommerceInfo ecommerceInfo = awemeRawAd.getEcommerceInfo();
        return (ecommerceInfo == null || (list = ecommerceInfo.spuList) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public boolean isHalfPDPFullScreenMode(Fragment fragment) {
        String str;
        01oz r1;
        00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(PageFinder.via(fragment));
        if (btmPageInfoV2 == null || (str = btmPageInfoV2.LJII) == null || (r1 = 00wi.LIZJ(str)) == null) {
            return false;
        }
        01ow r5 = r1.LJI(btmPageInfoV2.LJI);
        Collection collectionLJIIIIZZ = r1.LJIIIIZZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionLJIIIIZZ) {
            01ow r12 = (01ow) obj;
            if (Intrinsics.LJI(r12.LIZIZ(), r5) && r12.LIZ() != null) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            Object next = it.next();
            00wZ btmPageInfoV22 = BtmSDK.INSTANCE.getBtmPageInfoV2(PageFinder.via(((01ow) next).LIZ()));
            if (Intrinsics.LJI(btmPageInfoV22 != null ? btmPageInfoV22.LIZIZ : null, "a2270.b6661.c0.d0")) {
                BcmParams bcmParams = btmPageInfoV22.LJIIL;
                if (Intrinsics.LJI(bcmParams != null ? BcmParams.optString$default(bcmParams, "is_half_screen_pdp_full_screen_mode", (String) null, 2, (Object) null) : null, "1")) {
                    return next != null;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public boolean isLiveCreatorBCToggleAvailable() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("creator_bc_toggle", 0) == 1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public String modifySchemaOfNotice(String str, String str2, String str3, String str4, View view) {
        0k0v r4 = new 0k0v(str);
        if (str3 == null) {
            str3 = "notification_page";
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str3), new Pair("start_click_time", String.valueOf(System.currentTimeMillis()))});
        if (str2 != null) {
            mapLJIILJJIL.put("previous_page", str2);
        }
        r4.LJFF(3, mapLJIILJJIL);
        r4.LJ(2, "enter_from_info", str3);
        Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from_info", str3), new Pair("enter_from", str3)});
        if (str2 != null) {
            mapLJIILJJIL2.put("previous_page", str2);
        }
        r4.LIZLLL(2, 2, mapLJIILJJIL2);
        if (07CV.LIZIZ(str4)) {
            String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(str4, PageFinder.via(view), createNoticeBcmParams(str));
            if (07CV.LIZIZ(strCreateJumpSourceBtmToken)) {
                r4.LJ(3, "source_btm_token", strCreateJumpSourceBtmToken);
            }
        }
        return r4.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void onBootFinish() {
        IECommerceHostService iECommerceHostServiceLJFF;
        List list;
        IECommerceHostService iECommerceHostServiceLJFF2;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_template_region_settings", false)) {
            0kP5.LIZIZ = true;
            C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0kP7((InterfaceC252503z4) null), 2);
        }
        C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0ZLO((InterfaceC252503z4) null), 2);
        0kPA.LIZ.getClass();
        m mVarLJIIIZ = m.LJIIIZ();
        Object obj = 0kPA.LIZJ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(TemplateChangeConfig.class, obj, "pdp_template_change_opt", false);
        if (objLJIJI != null) {
            obj = objLJIJI;
        }
        if (Intrinsics.LJI(obj, 0kPA.LIZIZ)) {
            C056503Kk.LIZJ().LJIIJJI("pdp_template_change_opt", new 1CeU());
        }
        1O3s r7 = 1O3s.LL;
        if (0CMI.LIZ() && (list = 0IGD.LIZ().scenes) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((ScenesConfig) it.next()).needDialog) {
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF2 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                        04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF2);
                    } else {
                        iECommerceHostServiceLJFF2 = 04au.LJFF(IAccountDependencyService.class);
                    }
                    ((IAccountDependencyService) iECommerceHostServiceLJFF2).addLoginOrLogoutListener(r7);
                    1O3o.LIZ.getClass();
                    C040A.LIZLLL(066Z.LL, null, null, new 1O3r("TTStartup", (InterfaceC252503z4) null), 3);
                }
            }
        }
        ServiceManager.get();
        ((ISmartCheckIntegrate) SmartCheckIntegrateImpl.LIZLLL()).init();
        if (051r.LIZ() && 0nKu.LIZ()) {
            ((IApiLoggerService) ServiceManager.get().getService(IApiLoggerService.class)).init();
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = C0mVH.LIZ;
        C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0enf((InterfaceC252503z4) null), 2);
        if (!0k99.LIZ.get()) {
            010Q.LIZJ(0v3X.LL);
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) EcomSearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(false);
            04au.LIZ(jLIZIZ2, IEcomSearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IEcomSearchDependencyService.class);
        }
        ((IEcomSearchDependencyService) iECommerceHostServiceLJFF).initSignalMonitor();
        C07e7.LIZLLL(0L, new 0v3W());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void onEnterEcommerceLiveRoom(Fragment fragment) {
    }

    public boolean openAppLink(Context context, String str, String str2) {
        return 1QHw.LIZJ(context, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void openOrderSubmit(Context context, OrderSubmitEnterParamsV2 orderSubmitEnterParamsV2, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ActivityUserSelection activityUserSelection;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        0F1f.LIZJ(str, new 0j3e());
        OrderSubmitRequestParamV2 orderSubmitRequestParamV2 = orderSubmitEnterParamsV2.requestParams;
        String str2 = orderSubmitRequestParamV2.buyerAddrId;
        List<OrderShopDigestV2> list = orderSubmitRequestParamV2.orderShop;
        int i = 10;
        if (list != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (OrderShopDigestV2 orderShopDigestV2 : list) {
                String str3 = orderShopDigestV2.sellerId;
                List<OrderSKUDTOV2> list2 = orderShopDigestV2.orderSKUs;
                if (list2 != null) {
                    arrayList7 = new ArrayList(AnonymousClass0305.LJIJJ(list2, i));
                    for (OrderSKUDTOV2 orderSKUDTOV2 : list2) {
                        String str4 = orderSKUDTOV2.productId;
                        String str5 = orderSKUDTOV2.skuId;
                        Integer num = orderSKUDTOV2.quantity;
                        String str6 = orderSKUDTOV2.cartItemId;
                        Integer num2 = orderSKUDTOV2.source;
                        String str7 = orderSKUDTOV2.sourceInfo;
                        String str8 = orderSKUDTOV2.entranceInfo;
                        String str9 = orderSKUDTOV2.chainKey;
                        String str10 = orderSKUDTOV2.kolId;
                        String str11 = orderSKUDTOV2.logisticsServiceId;
                        String str12 = orderSKUDTOV2.priceVal;
                        String str13 = orderSKUDTOV2.currency;
                        String str14 = orderSKUDTOV2.warehouseId;
                        String str15 = orderSKUDTOV2.bundleId;
                        String str16 = orderSKUDTOV2.aggregationKey;
                        Integer num3 = orderSKUDTOV2.aggregationCount;
                        SkuCardStyleInfoV2 skuCardStyleInfoV2 = orderSKUDTOV2.skuCardStyleInfo;
                        arrayList7.add(new OrderSKUDTO(str4, str5, num, str6, num2, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, num3, skuCardStyleInfoV2 != null ? new SkuCardStyleInfo(skuCardStyleInfoV2.skuCardStyleType, skuCardStyleInfoV2.titleLightText, skuCardStyleInfoV2.editBundleQuantityToast) : null, orderSKUDTOV2.channelReserveKey, orderSKUDTOV2.bizType, (PlatformLinkInfo) null, (SnsInfo) null, (InsuranceInfo) null, (TradeInInfo) null, (BcmStandardTrack) null, (List) null, (List) null, (UserVirtualInfo) null, (PodInfo) null, (MemberShipInfo) null, (RefundableSampleSelectedInfo) null, (String) null));
                    }
                } else {
                    arrayList7 = null;
                }
                arrayList.add(new OrderShopDigest(str3, arrayList7, orderShopDigestV2.deliveryOption, (String) null));
                i = 10;
            }
        } else {
            arrayList = null;
        }
        HashMap map = orderSubmitRequestParamV2.orderRequestParams;
        String str17 = orderSubmitRequestParamV2.noticeVoucherTypeId;
        List list3 = orderSubmitRequestParamV2.claimVoucherTypeIds;
        List<VoucherMetaV2> list4 = orderSubmitRequestParamV2.claimVoucherMetas;
        if (list4 != null) {
            arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list4, i));
            for (VoucherMetaV2 voucherMetaV2 : list4) {
                arrayList2.add(new VoucherMeta(voucherMetaV2.voucherTypeId, voucherMetaV2.voucherId, voucherMetaV2.instanceKey));
            }
        } else {
            arrayList2 = null;
        }
        List list5 = orderSubmitRequestParamV2.activityIds;
        Long l = orderSubmitRequestParamV2.keyTimestamp;
        Integer num4 = orderSubmitRequestParamV2.oneStepOrderType;
        Boolean bool = orderSubmitRequestParamV2.isFromFollow;
        Map map2 = orderSubmitRequestParamV2.daInfo;
        String str18 = orderSubmitRequestParamV2.preLogId;
        String str19 = orderSubmitRequestParamV2.billInfoParams;
        Integer num5 = orderSubmitRequestParamV2.flowType;
        List list6 = orderSubmitRequestParamV2.promotionIds;
        List<VoucherMetaV2> list7 = orderSubmitRequestParamV2.selectedVoucherMetas;
        if (list7 != null) {
            arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list7, 10));
            for (VoucherMetaV2 voucherMetaV22 : list7) {
                arrayList3.add(new VoucherMeta(voucherMetaV22.voucherTypeId, voucherMetaV22.voucherId, voucherMetaV22.instanceKey));
            }
        } else {
            arrayList3 = null;
        }
        ActivityUserSelectionV2 activityUserSelectionV2 = orderSubmitRequestParamV2.activityUserSelection;
        if (activityUserSelectionV2 != null) {
            List<ActivityBaseInfoV2> list8 = activityUserSelectionV2.removedActivityInfos;
            if (list8 != null) {
                arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(list8, 10));
                for (ActivityBaseInfoV2 activityBaseInfoV2 : list8) {
                    arrayList5.add(new ActivityBaseInfo(activityBaseInfoV2.activityId, activityBaseInfoV2.promotionTemplate));
                }
            } else {
                arrayList5 = null;
            }
            List<ActivityBaseInfoV2> list9 = activityUserSelectionV2.selectedActivityInfos;
            if (list9 != null) {
                arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(list9, 10));
                for (ActivityBaseInfoV2 activityBaseInfoV22 : list9) {
                    arrayList6.add(new ActivityBaseInfo(activityBaseInfoV22.activityId, activityBaseInfoV22.promotionTemplate));
                }
            } else {
                arrayList6 = null;
            }
            activityUserSelection = new ActivityUserSelection(arrayList5, arrayList6);
        } else {
            activityUserSelection = null;
        }
        OrderSubmitRequestParam orderSubmitRequestParam = new OrderSubmitRequestParam(str2, arrayList, map, str17, list3, arrayList2, list5, l, 0L, 0L, (HashMap) null, num4, bool, map2, str18, str19, list6, arrayList3, activityUserSelection, orderSubmitRequestParamV2.useActivityUserSelection, (AddonPanelSnapInfo) null, (EmailAuthorizationSnapInfo) null, (CartSummaryInfo) null, num5, (String) null, (Boolean) null);
        List<RegionV2> list10 = orderSubmitEnterParamsV2.combinedArea;
        if (list10 != null) {
            arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list10, 10));
            for (RegionV2 regionV2 : list10) {
                arrayList4.add(new Region(regionV2.name, regionV2.geoNameId, regionV2.code, regionV2.districtKey, (String) null, (String) null, (AddressBase) null));
            }
        } else {
            arrayList4 = null;
        }
        0jdR.LIZ(context, new OrderSubmitEnterParams(orderSubmitRequestParam, (BillInfoResponse) null, arrayList4, orderSubmitEnterParamsV2.chainKey, orderSubmitEnterParamsV2.trackParams, orderSubmitEnterParamsV2.repoId, orderSubmitEnterParamsV2.buyType, (Boolean) null, orderSubmitEnterParamsV2.pdpFrom, (Integer) null, orderSubmitEnterParamsV2.voucherTypeId, Integer.valueOf(orderSubmitEnterParamsV2.bizType), orderSubmitEnterParamsV2.pipoBnplSelectedTenure, orderSubmitEnterParamsV2.freeShipping, orderSubmitEnterParamsV2.orderRequestParams, orderSubmitEnterParamsV2.softIntercept, orderSubmitEnterParamsV2.btmToken, orderSubmitEnterParamsV2.platformLinkBasedItem, Boolean.FALSE, (Integer) null, (Float) null, orderSubmitEnterParamsV2.seaOneStepType, orderSubmitEnterParamsV2.seaOneStepMask, orderSubmitEnterParamsV2.useSchemaSdk, orderSubmitEnterParamsV2.schemaCheckInfo), str, orderSubmitEnterParamsV2.buyNowSchema, (String) null, 0, (Integer) null, (String[]) null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public InterfaceC1905915Lo orderCenterService() {
        return new 1EOJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void postEvent(String str, JSONObject jSONObject) {
        06CB.LIZLLL(str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void prefetchPdp(String str, Context context) {
        prefetchPdp(str, context, 1);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void prefetchPdp(String str, Context context, int i) {
        IPdpStarter.PdpEnterParam pdpEnterParamSchema2EnterParam;
        Activity activityLIZ;
        Uri uri = UriProtector.parse(str);
        if (Intrinsics.LJI(uri.getHost(), "ec") && Intrinsics.LJI(uri.getPath(), "/pdp") && Intrinsics.LJI(uri.getPath(), "/pdp") && (pdpEnterParamSchema2EnterParam = schema2EnterParam(str)) != null) {
            1NQP.LIZ.getClass();
            1NQk r0 = 1NQk.LIZJ;
            1NQk.LJJJJ(pdpEnterParamSchema2EnterParam, false, i, false, Boolean.FALSE, (String) null, (Integer) null, new 0kq1(), getGodaV2RequestParams()).LIZJ.LJLI(0kFJ.LL, 0kFK.LL);
            if (pdpEnterParamSchema2EnterParam.isPromotionPage() || pdpEnterParamSchema2EnterParam.fullScreen || context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                return;
            }
            0kQo.LIZJ(activityLIZ, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public String prefetchPdpEnterLiveRoom(String str) {
        Uri uri;
        String strLIZIZ;
        if (str.length() == 0 || (strLIZIZ = 0A5U.LIZIZ((uri = UriProtector.parse(str)), "prefetch_scene")) == null) {
            return str;
        }
        int iHashCode = strLIZIZ.hashCode();
        if (iHashCode == -1472524243) {
            if (!strLIZIZ.equals("search_vertical")) {
                return str;
            }
            1NPc.LIZ.getClass();
            m mVarLJIIIZ = m.LJIIIZ();
            ECSearchLivePdpAccurateModel eCSearchLivePdpAccurateModel = 1NPc.LIZIZ;
            ECSearchLivePdpAccurateModel eCSearchLivePdpAccurateModel2 = (ECSearchLivePdpAccurateModel) mVarLJIIIZ.LJIJI(ECSearchLivePdpAccurateModel.class, eCSearchLivePdpAccurateModel, "ec_search_live_pdp_jump_accurate", true);
            if (eCSearchLivePdpAccurateModel2 != null) {
                eCSearchLivePdpAccurateModel = eCSearchLivePdpAccurateModel2;
            }
            int i = eCSearchLivePdpAccurateModel.enable;
            return (i == 0tzT.STYLE1.getValue() || i == 0tzT.STYLE2.getValue()) ? getExtraSchema(uri, str, "search_vertical") : getDefaultSchema(uri, str);
        }
        if (iHashCode != 3343892) {
            return (iHashCode == 998835423 && strLIZIZ.equals("general_search")) ? getExtraSchema(uri, str, "general_search") : str;
        }
        if (!strLIZIZ.equals("mall")) {
            return str;
        }
        1NPb.LIZ.getClass();
        m mVarLJIIIZ2 = m.LJIIIZ();
        ECMallLivePdpAccurateModel eCMallLivePdpAccurateModel = 1NPb.LIZIZ;
        ECMallLivePdpAccurateModel eCMallLivePdpAccurateModel2 = (ECMallLivePdpAccurateModel) mVarLJIIIZ2.LJIJI(ECMallLivePdpAccurateModel.class, eCMallLivePdpAccurateModel, "ec_mall_live_pdp_jump_accurate", true);
        if (eCMallLivePdpAccurateModel2 != null) {
            eCMallLivePdpAccurateModel = eCMallLivePdpAccurateModel2;
        }
        int i2 = eCMallLivePdpAccurateModel.enable;
        return (i2 == 0bop.Style1.getValue() || i2 == 0bop.Style2.getValue()) ? getExtraSchema(uri, str, "mall") : getDefaultSchema(uri, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void prefetchPdpResource(String str, Context context, int i, boolean z, Fragment fragment) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPdpResourceService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PdpResourcePreloadService.LIZ) == null) {
            synchronized (PdpResourcePreloadService.class) {
                PdpResourcePreloadService pdpResourcePreloadService = PdpResourcePreloadService.LIZ;
                serviceFromMap = pdpResourcePreloadService;
                if (pdpResourcePreloadService == null) {
                    PdpResourcePreloadService pdpResourcePreloadService2 = new PdpResourcePreloadService();
                    PdpResourcePreloadService.LIZ = pdpResourcePreloadService2;
                    serviceFromMap = pdpResourcePreloadService2;
                }
            }
        }
        ((IPdpResourceService) serviceFromMap).LIZ(context, i, z, fragment, 1);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void prefetchSchema(String str, Context context) {
        String path;
        if (str == null || str.length() == 0) {
            return;
        }
        Uri uri = UriProtector.parse(str);
        if (!Intrinsics.LJI(uri.getHost(), "ec") || (path = uri.getPath()) == null) {
            return;
        }
        int iHashCode = path.hashCode();
        if (iHashCode == 1511021) {
            if (path.equals("/pdp")) {
                prefetchPdp(str, context, 3);
            }
        } else if (iHashCode == 1514126 && path.equals("/sku")) {
            prefetchSkuBatch(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void releaseSharedPlayerInFeed(String str) {
        SoftReference softReference;
        InterfaceC069503Pk interfaceC069503Pk;
        1OB1 r0 = 1OB1.LIZ;
        if (str != null) {
            ArrayMap arrayMap = 1OB1.LIZIZ;
            1OB2 r02 = (1OB2) arrayMap.get(str);
            if (r02 == null || !r02.LJ) {
                return;
            }
            1OB2 r03 = (1OB2) arrayMap.get(str);
            if (r03 != null && (softReference = r03.LIZ) != null && (interfaceC069503Pk = (InterfaceC069503Pk) softReference.get()) != null) {
                interfaceC069503Pk.release();
            }
            arrayMap.remove(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void reportAdVideoLog(Aweme aweme, boolean z, int i, String str) throws JSONException {
        EcommerceInfo ecommerceInfo;
        List list;
        IECommerceHostService iECommerceHostServiceLJFF;
        String nativeSiteCustomData;
        String nativeSiteCustomData2;
        String nativeSiteCustomData3;
        List list2;
        try {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd == null || (ecommerceInfo = awemeRawAd.getEcommerceInfo()) == null || (list = ecommerceInfo.spuList) == null || list.size() != 1) {
                return;
            }
            EcommerceInfo ecommerceInfo2 = awemeRawAd.getEcommerceInfo();
            String str2 = (ecommerceInfo2 == null || (list2 = ecommerceInfo2.spuList) == null) ? null : (String) list2.get(0);
            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, toBtmCode(i), PageFinder.via(awemeRawAd.getBtmPageId()), (Set) null, 4, (Object) null);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            jSONObject.put("group_id", aweme.getAid());
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            if (awemeRawAd2 != null && (nativeSiteCustomData = awemeRawAd2.getNativeSiteCustomData()) != null && c0.LJJIJIIJI(nativeSiteCustomData, "shopType", false)) {
                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                boolean z2 = (awemeRawAd3 == null || (nativeSiteCustomData3 = awemeRawAd3.getNativeSiteCustomData()) == null || !c0.LJJIJIIJI(nativeSiteCustomData3, "\"shopType\":2", false)) ? false : true;
                AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
                boolean z3 = (awemeRawAd4 == null || (nativeSiteCustomData2 = awemeRawAd4.getNativeSiteCustomData()) == null || !c0.LJJIJIIJI(nativeSiteCustomData2, "\"shopType\":1", false)) ? false : true;
                String str3 = z2 ? "100" : null;
                if (z3) {
                    str3 = "5";
                } else if (str3 != null) {
                }
                jSONObject.put("product_source", str3);
            }
            jSONObject.put("author_id", AwemeExtKt.getAuthorUid(aweme));
            jSONObject.put("is_ad", aweme.isAd() ? 1 : 0);
            if (awemeRawAd.getCreativeId() != null) {
                jSONObject.put("creative_id", awemeRawAd.getCreativeId().longValue());
            }
            if (awemeRawAd.getAdId() != null) {
                jSONObject.put("ad_id", awemeRawAd.getAdId());
            }
            jSONObject.put("track_id", str);
            jSONObject.put("item_order", 1);
            jSONObject.put("request_id", aweme.getRequestId());
            jSONObject.put("product_id", str2);
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService = AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
            }
            jSONObject.put("is_self", Intrinsics.LJI(authorUid, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0);
            jSONObject.put("enter_from", this.adPageFrom);
            jSONObject.put("source_page_type", "video");
            jSONObject.put("page_name", "video");
            jSONObject.put("entrance_form", aweme.getAwemeType() == 101 ? "live" : "ad_video_entrance");
            if (!z) {
                jSONObject.put("click_area", i != 1 ? i != 2 ? i != 3 ? "other" : "finish" : "button" : "title");
            }
            jSONObject.put("follow_status", AwemeExtKt.getFollowStatus(aweme));
            for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                jSONObject.putOpt((String) entry.getKey(), entry.getValue());
            }
            06CB.LIZLLL(z ? "tiktokec_product_show" : "tiktokec_product_click", jSONObject);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void reportVerticalSearchApiLog(String str, JSONObject jSONObject) throws JSONException {
        jSONObject.put("page_name", "shop_search_result");
        06CB.LIZLLL(str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void setCurrentRoomId(Long l) {
        IPdpStarter.LIZ.getClass();
        0T8x.LIZIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void setIsDeeplinkOpenECMallSearchFlag(boolean z) {
        01CA r0;
        ConcurrentHashMap concurrentHashMap;
        if (06u6.LIZ().pageSourceEnable == 1) {
            01C9.LIZ.getClass();
            01CA r1 = 01C9.LIZJ;
            if (r1 != null && r1.LJJJ == null && r1 != null) {
                r1.LJJJ = new ConcurrentHashMap();
            }
            06es.LIZ.getClass();
            if (06es.LIZ("ec_is_deeplink_ec_mall_search") && (r0 = 01C9.LIZJ) != null && (concurrentHashMap = r0.LJJJ) != null) {
                concurrentHashMap.put("ec_is_deeplink_ec_mall_search", z ? "1" : "0");
            }
            06es.LJIIIIZZ("ec_is_deeplink_ec_mall_search", z ? "1" : "0", C03FD.INSTANCE, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void setSearchResultTabNameFlag(String str, Fragment fragment) {
        01CA r0;
        ConcurrentHashMap concurrentHashMap;
        if (06u6.LIZ().pageSourceEnable == 1) {
            01C9.LIZ.getClass();
            01CA r1 = 01C9.LIZJ;
            if (r1 != null && r1.LJJJ == null && r1 != null) {
                r1.LJJJ = new ConcurrentHashMap();
            }
            06es.LIZ.getClass();
            if (06es.LIZ("ec_search_tab_name") && (r0 = 01C9.LIZJ) != null && (concurrentHashMap = r0.LJJJ) != null) {
                concurrentHashMap.put("ec_search_tab_name", str);
            }
        }
        06es r2 = 06es.LIZ;
        List listSingletonList = Collections.singletonList(PageFinder.via(fragment));
        r2.getClass();
        06es.LJIIIIZZ("ec_search_tab_name", str, listSingletonList, false);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public Object shootCart(float f, float f2, View view, View view2, Integer num, Function0<Unit> function0, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        if (view2 != null && view != null) {
            int iIntValue = (num == null || num.intValue() == 0) ? 2130970684 : num.intValue();
            ImageView imageView = new ImageView(view.getContext());
            imageView.setImageResource(iIntValue);
            ViewGroup viewGroup = (ViewGroup) view;
            viewGroup.addView(imageView, new ViewGroup.LayoutParams((int) C08X8.LIZ(64.0f), (int) C08X8.LIZ(64.0f)));
            int[] iArr = new int[2];
            viewGroup.getLocationInWindow(iArr);
            int[] iArr2 = new int[2];
            view2.getLocationInWindow(iArr2);
            if (iArr2[1] < 0) {
                iArr2[1] = 0;
            }
            int iLIZ = (int) C08X8.LIZ(32.0f);
            float f3 = iLIZ;
            float f4 = (f - iArr[0]) - f3;
            float f5 = (f2 - iArr[1]) - f3;
            float width = ((iArr2[0] - r5) - iLIZ) + (view2.getWidth() / 2.0f);
            float height = ((iArr2[1] - iArr[1]) - iLIZ) + (view2.getHeight() / 2.0f);
            Path path = new Path();
            path.moveTo(f4, f5);
            path.quadTo(f4, height, width, height);
            PathMeasure pathMeasure = new PathMeasure(path, false);
            float length = pathMeasure.getLength();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, length);
            float fAbs = Math.abs(height - f5);
            DisplayMetrics displayMetrics = viewGroup.getContext().getResources().getDisplayMetrics();
            valueAnimatorOfFloat.setDuration((long) (fAbs / (displayMetrics != null ? displayMetrics.density : 1.0f)));
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.26f, 0.0f, 0.6f, 0.2f));
            CoroutineContext context = interfaceC252503z4.getContext();
            valueAnimatorOfFloat.addUpdateListener(new 0zx3(context, valueAnimatorOfFloat, imageView, length, pathMeasure));
            valueAnimatorOfFloat.start();
            C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
            c2745046g.LJJ();
            valueAnimatorOfFloat.addListener(new 0Zjz(context, c2745046g, view, imageView, function0));
            Object objLJIJJLI = c2745046g.LJIJJLI();
            if (objLJIJJLI == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(interfaceC252503z4);
            }
            if (objLJIJJLI != C042Q.LJFF()) {
                objLJIJJLI = Unit.LIZ;
            }
            return objLJIJJLI == C042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
        }
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceService
    public void updateFallbackConfig(Map<String, String> map) {
        HashMap<String, SchemaFallbackConfig> map2 = new HashMap<>();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            map2.put(entry.getKey(), new SchemaFallbackConfig(entry.getKey(), entry.getValue()));
        }
        this.fallbackInterceptor.LLJJIJI = map2;
    }
}
