package com.ss.android.ugc.aweme.bullet.ab;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Eu;
import X.03GF;
import X.03Ki;
import X.03LC;
import X.05h4;
import X.05hD;
import X.05hS;
import X.06GY;
import X.06tx;
import X.07At;
import X.07YW;
import X.08NB;
import X.08cU;
import X.09Nb;
import X.0CJd;
import X.0DMU;
import X.0DNa;
import X.0E9V;
import X.0EQE;
import X.0F2q;
import X.0FOU;
import X.0FSb;
import X.0FXS;
import X.0GC6;
import X.0Puw;
import X.0Ybx;
import X.0aAl;
import X.0pyh;
import X.13fB;
import X.1DOQ;
import X.1NN4;
import X.1TNH;
import X.C254421Qeo;
import X.C257571Qjt;
import X.C257621Qjy;
import X.C257641Qk0;
import X.C259541Qn4;
import X.C260561Qoi;
import X.C260941QpK;
import X.C267231QzT;
import X.C74200BBu;
import X.EnumC261451Qq9;
import X.InterfaceC260861QpC;
import X.InterfaceC260881QpE;
import X.InterfaceC260891QpF;
import X.InterfaceC260921QpI;
import X.InterfaceC260931QpJ;
import X.InterfaceC68820AwG;
import X.InterfaceC72310B4n;
import X.RunnableC261171Qph;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import com.bytedance.crash.Npth;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.abtest.CommerceAdLandpageBulletConfig;
import com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformFragment;
import com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer;
import com.ss.android.ugc.aweme.crossplatform.business.AdWebStatBusiness;
import com.ss.android.ugc.aweme.crossplatform.business.BusinessService$Business;
import com.ss.android.ugc.aweme.crossplatform.business.PlayableBusiness;
import com.ss.android.ugc.aweme.crossplatform.business.PreRenderWebViewBusiness;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLandPageService;
import com.ss.android.ugc.aweme.log.IAdWebLogService;
import com.ss.android.ugc.aweme.middlepage.AdFakeMiddlePageFragment;
import com.ss.android.ugc.aweme.spark.AdSparkContext;
import com.ss.android.ugc.aweme.spark.AdSparkFragment;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BulletFragmentABHelper implements InterfaceC260891QpF {
    public static final 02zH<BulletFragmentABHelper> LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(77));

    @Override // X.InterfaceC260891QpF
    public final void LIZ(Fragment fragment, Runnable runnable) {
        C254421Qeo c254421Qeo;
        if (fragment instanceof InterfaceC260861QpC) {
            ((InterfaceC260861QpC) fragment).LLILLL(runnable);
            return;
        }
        if (fragment instanceof InterfaceC260921QpI) {
            ((InterfaceC260921QpI) fragment).LLILLL(runnable);
            return;
        }
        if (fragment instanceof CrossPlatformFragment) {
            CrossPlatformFragment crossPlatformFragment = (CrossPlatformFragment) fragment;
            crossPlatformFragment.LLJJIJIIJIL = runnable;
            MixActivityContainer mixActivityContainer = crossPlatformFragment.LL;
            if (mixActivityContainer != null) {
                mixActivityContainer.LLJJJJJIL = runnable;
                return;
            }
            return;
        }
        if (!(fragment instanceof AdSparkFragment)) {
            03Ki.LJ("fragment setBackListener failed");
            return;
        }
        1DOQ r1 = ((AdSparkFragment) fragment).iZ();
        if (!(r1 instanceof C254421Qeo) || (c254421Qeo = (C254421Qeo) r1) == null) {
            return;
        }
        c254421Qeo.LLJLILLLLZIIL = runnable;
    }

    @Override // X.InterfaceC260891QpF
    public final void LIZIZ(Fragment fragment) {
        03GF kitView;
        if (!(fragment instanceof SparkFragment)) {
            03Ki.LJ("fragment notifyFE nothing");
            return;
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) fragment).LLJJIJIIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.LIZ("completed_transition", (JSONObject) null);
    }

    @Override // X.InterfaceC260891QpF
    public final String LIZJ(Fragment fragment) {
        Bundle arguments;
        if (fragment instanceof InterfaceC260861QpC) {
            return ((InterfaceC260861QpC) fragment).HS();
        }
        if (!(fragment instanceof CrossPlatformFragment) || (arguments = fragment.getArguments()) == null) {
            return null;
        }
        return arguments.getString("aweme_creative_id");
    }

    @Override // X.InterfaceC260891QpF
    public final void LIZLLL(Fragment fragment, RunnableC261171Qph runnableC261171Qph) {
        if (fragment instanceof InterfaceC260861QpC) {
            ((InterfaceC260861QpC) fragment).ct(runnableC261171Qph);
        }
    }

    @Override // X.InterfaceC260891QpF
    public final void LJ() {
    }

    @Override // X.InterfaceC260891QpF
    public final void LJFF(Fragment fragment) {
        C254421Qeo c254421Qeo;
        03GF kitView;
        String url;
        InterfaceC68820AwG interfaceC68820AwGLIZ;
        if (fragment instanceof InterfaceC260861QpC) {
            ((InterfaceC260861QpC) fragment).LLLLIIL(null);
            return;
        }
        if (fragment instanceof InterfaceC260921QpI) {
            ((InterfaceC260921QpI) fragment).onHide();
            return;
        }
        if (!(fragment instanceof CrossPlatformFragment)) {
            if (!(fragment instanceof AdSparkFragment)) {
                03Ki.LJ("fragment onHide failed");
                return;
            }
            AdSparkFragment adSparkFragment = (AdSparkFragment) fragment;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) adSparkFragment).LLJJIJIIJIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null) {
                kitView.onHide();
            }
            1DOQ r1 = adSparkFragment.iZ();
            if (!(r1 instanceof C254421Qeo) || (c254421Qeo = (C254421Qeo) r1) == null) {
                return;
            }
            c254421Qeo.LLLLIIL(null);
            return;
        }
        MixActivityContainer mixActivityContainer = ((CrossPlatformFragment) fragment).LL;
        if (mixActivityContainer != null) {
            if (mixActivityContainer.LJJIIJ() && mixActivityContainer.LJJIFFI() != null) {
                if (1NN4.LIZ()) {
                    06GY.LIZIZ((WebView) mixActivityContainer.LJJIFFI().getView(), new 13fB());
                } else {
                    mixActivityContainer.LJJIFFI().LJFF();
                }
                C257571Qjt c257571Qjt = mixActivityContainer.LLJJIJI;
                String str = mixActivityContainer.LLJJJJ;
                if (c257571Qjt != null) {
                    long j = c257571Qjt.LIZIZ.LL;
                    if (j > 0) {
                        05hD r12 = 05h4.LJ("landing_ad", "close", String.valueOf(j), c257571Qjt.LIZIZ.LLJJJJLIIL, (String) null);
                        r12.LIZJ(str, "refer");
                        r12.LJIIIIZZ();
                    }
                }
            }
            if (mixActivityContainer.LJJIFFI() != null) {
                mixActivityContainer.LJJIFFI().onPause();
                if (mixActivityContainer.LJJIIJ()) {
                    if (m.LJIIIZ().LIZJ(31744, "fix_fragment_pv", true, true)) {
                        mixActivityContainer.LJJIFFI().LJJIJL();
                    }
                }
                url = mixActivityContainer.LJJIFFI().getUrl();
            } else {
                url = "";
            }
            String str2 = mixActivityContainer.LLJJIJI.LIZIZ.LLLLLLZ;
            IAdLandPageService iAdLandPageService = (IAdLandPageService) PluggableExtentionKt.pluggableSpi(IAdLandPageService.class);
            if (iAdLandPageService != null && (interfaceC68820AwGLIZ = iAdLandPageService.LIZ()) != null) {
                interfaceC68820AwGLIZ.EH1(str2, url, mixActivityContainer.LLJJIJI.LIZIZ, (SparkContext) null);
            }
            PlayableBusiness playableBusiness = (PlayableBusiness) mixActivityContainer.LLJJJ.LIZ(PlayableBusiness.class);
            if (playableBusiness != null) {
                playableBusiness.LIZLLL = true;
            }
            PreRenderWebViewBusiness preRenderWebViewBusinessLIZ = PreRenderWebViewBusiness.LIZ(mixActivityContainer);
            if (preRenderWebViewBusinessLIZ != null) {
                preRenderWebViewBusinessLIZ.LIZLLL = 0;
            }
            Activity activity = mixActivityContainer.LL;
            if (activity != null) {
                activity.getWindow().getDecorView().setSystemUiVisibility(1024);
            }
            mixActivityContainer.LJJIJIIJI(false);
        }
    }

    @Override // X.InterfaceC260891QpF
    public final void LJI(Fragment fragment, 07At r19) {
        03GF kitView;
        C254421Qeo c254421Qeo;
        if (fragment instanceof InterfaceC260861QpC) {
            if (r19 != null) {
                ((InterfaceC260861QpC) fragment).dU(r19, true);
            }
            ((InterfaceC260861QpC) fragment).wR(EnumC261451Qq9.PAGE_SELECT);
            return;
        }
        if (fragment instanceof InterfaceC260921QpI) {
            ((InterfaceC260921QpI) fragment).onShow();
            return;
        }
        if (!(fragment instanceof CrossPlatformFragment)) {
            if (!(fragment instanceof SparkFragment)) {
                03Ki.LJ("fragment onShow failed");
                return;
            }
            if (fragment instanceof AdSparkFragment) {
                1DOQ r1 = ((AdSparkFragment) fragment).iZ();
                if ((r1 instanceof C254421Qeo) && (c254421Qeo = (C254421Qeo) r1) != null) {
                    c254421Qeo.LLJLL = "full_screen_slide";
                }
            }
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) fragment).LLJJIJIIJIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
                return;
            }
            kitView.onShow();
            return;
        }
        MixActivityContainer mixActivityContainer = ((CrossPlatformFragment) fragment).LL;
        if (mixActivityContainer != null) {
            if (mixActivityContainer.LJJIFFI() != null) {
                mixActivityContainer.LJJIFFI().onResume();
            }
            if (mixActivityContainer.LJJIIJ()) {
                C257641Qk0 c257641Qk0 = mixActivityContainer.LLJJIJI.LIZIZ;
                c257641Qk0.LLLLLLL = UUID.randomUUID().toString();
                c257641Qk0.LLLLLLLLL = System.currentTimeMillis();
                ((IAdWebLogService) ServiceManager.get().getService(IAdWebLogService.class)).LJII(String.valueOf(c257641Qk0.LL), c257641Qk0.LLJJJJLIIL, c257641Qk0.LLLLLLL, c257641Qk0.LLJJL, mixActivityContainer.LLJJIJI.LIZ.LIZIZ, c257641Qk0.LLLII, c257641Qk0.LLLIIIIL, c257641Qk0.LLLLLL, (0GC6) null);
            }
            PlayableBusiness playableBusiness = (PlayableBusiness) mixActivityContainer.LLJJJ.LIZ(PlayableBusiness.class);
            if (playableBusiness != null) {
                playableBusiness.LIZLLL = false;
            }
            PreRenderWebViewBusiness preRenderWebViewBusinessLIZ = PreRenderWebViewBusiness.LIZ(mixActivityContainer);
            if (preRenderWebViewBusinessLIZ != null) {
                preRenderWebViewBusinessLIZ.LIZLLL = 2;
                preRenderWebViewBusinessLIZ.LJ = null;
            }
            Activity activity = mixActivityContainer.LL;
            if (activity != null) {
                06tx.LIZJ(activity);
            }
            mixActivityContainer.LJJIJIIJI(true);
            if (mixActivityContainer.LJJIIJ()) {
                mixActivityContainer.LLJJJJ = "full_screen_slide";
            }
        }
    }

    @Override // X.InterfaceC260891QpF
    public final void LJII() {
    }

    @Override // X.InterfaceC260891QpF
    public final Fragment LJIIIIZZ(02LM r41, Bundle bundle, Aweme aweme, String str, boolean z, boolean z2, boolean z3) {
        AdSparkContext sparkContext;
        String strA0;
        String webUrl;
        String webTitle;
        String creativeIdStr;
        0FOU r3;
        String webUrl2;
        String webTitle2;
        String refer;
        AdWebUrlDataFromJsb adWebUrlDataFromJsb;
        AdWebUrlDataFromJsb adWebUrlDataFromJsb2;
        AdWebUrlDataFromJsb adWebUrlDataFromJsb3;
        AdWebUrlDataFromJsb adWebUrlDataFromJsb4;
        AdWebUrlDataFromJsb adWebUrlDataFromJsb5;
        AdWebUrlDataFromJsb adWebUrlDataFromJsb6;
        Pair pairLJJIIZ;
        AwemeRawAd awemeRawAd;
        AdWebUrlDataFromJsb adWebUrlDataFromJsb7;
        boolean z4 = bundle != null ? bundle.getBoolean("is_lynx_landing_page", false) : false;
        Bundle bundleLIZ = null;
        String reportAdExtraData = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (adWebUrlDataFromJsb7 = awemeRawAd.getAdWebUrlDataFromJsb()) == null) ? null : adWebUrlDataFromJsb7.getReportAdExtraData();
        int i = 09Nb.LIZIZ().LJIIIIZZ;
        String strLIZLLL = TextUtils.isEmpty(08cU.LIZLLL(Integer.valueOf(i))) ? 09Nb.LIZIZ().LJIIIZ : 08cU.LIZLLL(Integer.valueOf(i));
        CommerceAdLandpageBulletConfig commerceAdLandpageBulletConfigLIZ = C259541Qn4.LIZ();
        boolean adLandpageFakeEnable = (commerceAdLandpageBulletConfigLIZ == null || !commerceAdLandpageBulletConfigLIZ.getTotalEnable()) ? false : commerceAdLandpageBulletConfigLIZ.getAdLandpageFakeEnable();
        String str2 = "";
        if (adLandpageFakeEnable || z4) {
            if (r41 == null) {
                03Ki.LJ("createBulletAdFragment failed caz activity is null");
                return new Fragment();
            }
            IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
            if (iAdSparkUtils == null || (sparkContext = iAdSparkUtils.LIZLLL(r41, str, bundle, (Map) null, false)) == null) {
                sparkContext = new SparkContext();
            }
            if (str != null) {
                Bundle bundle2 = new Bundle();
                00fM.LJJIL("container_bg_color", "FFFFFFFF", bundle2);
                sparkContext.LJJZZI(0aAl.LIZ(bundle2, str));
            }
            sparkContext.LJJLIIIJILLIZJL("container_bg_color", "FFFFFFFF");
            if (bundle != null ? bundle.getBoolean("is_lynx_landing_page", false) : false) {
                IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                if (iAdLandPagePreloadService != null && (strA0 = iAdLandPagePreloadService.A0("lynx_feed")) != null) {
                    str2 = strA0;
                }
                if (03Eu.LIZ(str2)) {
                    if (C267231QzT.LIZIZ()) {
                        sparkContext.LJJLIIIJILLIZJL("use_forest", "1");
                    }
                    sparkContext.LJJLIIIJILLIZJL("access_key", str2);
                    sparkContext.LJJIII(0F2q.class, new 1TNH(str2));
                }
            }
            if (0EQE.LIZ()) {
                Fragment fragmentLJ = C74200BBu.LIZIZ.getAdLynxLandPageUtil().LJ(r41, bundle, aweme, str, strLIZLLL, true);
                return fragmentLJ == null ? new Fragment() : fragmentLJ;
            }
            AdSparkFragment adSparkFragment = new AdSparkFragment(true);
            if (bundle != null) {
                0DNa.LIZ.getClass();
                0DMU.LIZ.getClass();
                0DMU.LIZJ(sparkContext);
                00fM.LJJIL("SparkContextContainerId", sparkContext.containerId, bundle);
                bundleLIZ = bundle;
            }
            adSparkFragment.setArguments(bundleLIZ);
            return adSparkFragment;
        }
        if (!TextUtils.isEmpty(str) && r41 != null) {
            if ((aweme != null ? aweme.getAwemeRawAd() : null) != null && AwemeExtKt.isAdTraffic(aweme)) {
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                if (awemeRawAd2 == null || (webUrl = awemeRawAd2.getWebUrl()) == null) {
                    webUrl = "";
                }
                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                if (awemeRawAd3 == null || (webTitle = awemeRawAd3.getWebTitle()) == null) {
                    webTitle = "";
                }
                String aid = aweme.getAid();
                String authorUid = AwemeExtKt.getAuthorUid(aweme);
                String requestId = aweme.getRequestId();
                UrlModel urlModelLIZLLL = 03LC.LIZLLL(aweme.getAuthor());
                AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
                boolean z5 = awemeRawAd4 != null && 08NB.LJIILL(awemeRawAd4);
                Integer numValueOf = Integer.valueOf(i);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append('-');
                sbLIZ.append(UUID.randomUUID());
                C260561Qoi c260561Qoi = new C260561Qoi(webUrl, 1, webTitle, "feedad", "", true, "click", false, 0, 02y4.LIZIZ(sbLIZ), false, z5, aid, authorUid, requestId, urlModelLIZLLL, false, null, null, null, numValueOf, null, null);
                c260561Qoi.setRefer(strLIZLLL);
                if (z3) {
                    IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
                    String str3 = (iAdPhotoModeService == null || (pairLJJIIZ = iAdPhotoModeService.LJJIIZ(aweme)) == null) ? null : (String) pairLJJIIZ.getFirst();
                    if (03Eu.LIZ(str3) && !w.LJJIIZ(str3, "aweme://lynxview", false)) {
                        c260561Qoi.setUrl(str3);
                    }
                }
                C74200BBu c74200BBu = C74200BBu.LIZIZ;
                if (c74200BBu.shouldShowAdRealMiddlePage(aweme)) {
                    AwemeRawAd awemeRawAd5 = aweme.getAwemeRawAd();
                    c260561Qoi.setUrl(c74200BBu.getRealMiddlePageUrl(awemeRawAd5 != null ? awemeRawAd5.getCreativeIdStr() : null));
                }
                if (z) {
                    AwemeRawAd awemeRawAd6 = aweme.getAwemeRawAd();
                    if (awemeRawAd6 == null || (adWebUrlDataFromJsb6 = awemeRawAd6.getAdWebUrlDataFromJsb()) == null || (webUrl2 = adWebUrlDataFromJsb6.getWebUrl()) == null) {
                        webUrl2 = "";
                    }
                    c260561Qoi.setUrl(webUrl2);
                    AwemeRawAd awemeRawAd7 = aweme.getAwemeRawAd();
                    if (awemeRawAd7 == null || (adWebUrlDataFromJsb5 = awemeRawAd7.getAdWebUrlDataFromJsb()) == null || (webTitle2 = adWebUrlDataFromJsb5.getWebTitle()) == null) {
                        webTitle2 = "";
                    }
                    c260561Qoi.setTitle(webTitle2);
                    AwemeRawAd awemeRawAd8 = aweme.getAwemeRawAd();
                    c260561Qoi.setFromJsb((awemeRawAd8 == null || (adWebUrlDataFromJsb4 = awemeRawAd8.getAdWebUrlDataFromJsb()) == null) ? false : adWebUrlDataFromJsb4.isFromJsb());
                    AwemeRawAd awemeRawAd9 = aweme.getAwemeRawAd();
                    if (awemeRawAd9 == null || (adWebUrlDataFromJsb3 = awemeRawAd9.getAdWebUrlDataFromJsb()) == null || (refer = adWebUrlDataFromJsb3.getRefer()) == null) {
                        refer = "";
                    }
                    c260561Qoi.setRefer(refer);
                    AwemeRawAd awemeRawAd10 = aweme.getAwemeRawAd();
                    c260561Qoi.setUseWebUrl((awemeRawAd10 == null || (adWebUrlDataFromJsb2 = awemeRawAd10.getAdWebUrlDataFromJsb()) == null) ? 1 : adWebUrlDataFromJsb2.getUseWebUrl());
                    AwemeRawAd awemeRawAd11 = aweme.getAwemeRawAd();
                    c260561Qoi.setProductId((awemeRawAd11 == null || (adWebUrlDataFromJsb = awemeRawAd11.getAdWebUrlDataFromJsb()) == null) ? null : adWebUrlDataFromJsb.getProductId());
                }
                ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).C0();
                0CJd r32 = 0CJd.LIZ;
                String str4 = c260561Qoi.url;
                AwemeRawAd awemeRawAd12 = aweme.getAwemeRawAd();
                String aid2 = aweme.getAid();
                if (aid2 == null) {
                    aid2 = "";
                }
                String strLJIILJJIL = 0CJd.LJIILJJIL(awemeRawAd12, str4, aid2, true);
                if (strLJIILJJIL != null) {
                    c260561Qoi.setContainerId(strLJIILJJIL);
                }
                07YW r33 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ();
                if (r33 != null && (r3 = r33.LJIILL()) != null) {
                    bundleLIZ = r3.LIZ(aweme.getAwemeRawAd());
                }
                if (bundleLIZ != null) {
                    c260561Qoi.setUrl(((0Puw) bundleLIZ).LIZ);
                }
                if (05hS.LLJJJJ(aweme, 08cU.LIZIZ(i), 08cU.LIZ(i))) {
                    try {
                        c260561Qoi.setForceShowNavBar(UriProtector.parse(c260561Qoi.url).getBooleanQueryParameter("is_instant_page", false));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                c260561Qoi.setReportAdExtraData(reportAdExtraData);
                Fragment fragmentHk = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).hk(r41, aweme, c260561Qoi, z2 ? 0pyh.ON_AWEME_CHANGE : 0pyh.NORMAL, (0Ybx) null);
                if (fragmentHk == null) {
                    HashMap map = new HashMap();
                    map.put("origin_url", c260561Qoi.url);
                    AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                    if (awemeRawAdLJJIL != null && (creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr()) != null) {
                        str2 = creativeIdStr;
                    }
                    map.put("creative_id", str2);
                    Npth.reportBizException("iab", new Throwable(map.toString()), map.toString(), map, true);
                }
                return fragmentHk == null ? new SparkFragment() : fragmentHk;
            }
        }
        return new Fragment();
    }

    @Override // X.InterfaceC260891QpF
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC260891QpF
    public final void LJIIJ(Fragment fragment, String str, 07At r9) throws JSONException {
        C254421Qeo c254421Qeo;
        AdSparkFragment adSparkFragment;
        SparkContext sparkContext;
        07At r5;
        InterfaceC260931QpJ interfaceC260931QpJ;
        InterfaceC260881QpE interfaceC260881QpELIZIZ;
        if (str == null) {
            return;
        }
        if (fragment instanceof InterfaceC260861QpC) {
            InterfaceC260861QpC interfaceC260861QpC = (InterfaceC260861QpC) fragment;
            interfaceC260861QpC.LJJJJLI(str);
            interfaceC260861QpC.LJJJZ();
            return;
        }
        1DOQ r1 = null;
        if (!(fragment instanceof CrossPlatformFragment)) {
            if (!(fragment instanceof SparkFragment)) {
                03Ki.LJ("fragment loadUrl failed");
                return;
            }
            SparkFragment sparkFragment = (SparkFragment) fragment;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = sparkFragment.LLJJIJIIJIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (sparkContext = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getSparkContext()) != null) {
                sparkContext.LJJZZI(str);
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = sparkFragment.LLJJIJIIJIL;
                if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null) {
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.LJJIJIIJI(sparkContext);
                }
            }
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = sparkFragment.LLJJIJIIJIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 != null) {
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.LJI();
            }
            if ((fragment instanceof AdSparkFragment) && (adSparkFragment = (AdSparkFragment) fragment) != null) {
                r1 = adSparkFragment.iZ();
            }
            if (!(r1 instanceof C254421Qeo) || (c254421Qeo = (C254421Qeo) r1) == null) {
                return;
            }
            c254421Qeo.LJJJZ();
            return;
        }
        CrossPlatformFragment crossPlatformFragment = (CrossPlatformFragment) fragment;
        MixActivityContainer mixActivityContainer = crossPlatformFragment.LL;
        if (mixActivityContainer != null && (interfaceC260931QpJ = (InterfaceC260931QpJ) mixActivityContainer.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)) != null && (interfaceC260881QpELIZIZ = interfaceC260931QpJ.LIZIZ()) != null) {
            interfaceC260881QpELIZIZ.LIZJ();
        }
        MixActivityContainer mixActivityContainer2 = crossPlatformFragment.LL;
        if (mixActivityContainer2 != null && r9 != null) {
            00fM.LJJIL("refer", r9.LJ, mixActivityContainer2.LLJJIJIIJIL);
            mixActivityContainer2.LLJJIJIIJIL.putBoolean("is_lynx_landing_page", r9.LIZJ);
            00fM.LJJIL("bundle_web_title", r9.LIZIZ, mixActivityContainer2.LLJJIJIIJIL);
            mixActivityContainer2.LLJJIJIIJIL.putBoolean("is_from_jsb", r9.LIZLLL);
            mixActivityContainer2.LLJJIJIL = r9;
        }
        MixActivityContainer mixActivityContainer3 = crossPlatformFragment.LL;
        if (mixActivityContainer3 != null) {
            Bundle bundle = mixActivityContainer3.LLJJIJIIJIL;
            if (bundle != null && !TextUtils.equals(str, bundle.getString("url"))) {
                00fM.LJJIL("url", str, mixActivityContainer3.LLJJIJIIJIL);
                mixActivityContainer3.LLJJIJI = C257621Qjy.LIZ(mixActivityContainer3.LLJJIJIIJIL);
                mixActivityContainer3.LJJIIZI();
            }
            if (mixActivityContainer3.LLJJIJIL != null) {
                BusinessService$Business businessService$BusinessLIZ = mixActivityContainer3.LLJJJ.LIZ(AdWebStatBusiness.class);
                if (businessService$BusinessLIZ != null && (r5 = mixActivityContainer3.LLJJIJIL) != null) {
                    C257571Qjt c257571Qjt = businessService$BusinessLIZ.LIZIZ;
                    C257641Qk0 c257641Qk0 = c257571Qjt.LIZIZ;
                    c257641Qk0.LLJJL = r5.LJ;
                    c257641Qk0.LLLLIILL = r5.LIZJ;
                    c257571Qjt.LIZJ.LJ = r5.LIZIZ;
                    c257641Qk0.LLLII = r5.LIZLLL;
                }
                C257571Qjt c257571Qjt2 = mixActivityContainer3.LLJJIJI;
                C257641Qk0 c257641Qk02 = c257571Qjt2.LIZIZ;
                07At r3 = mixActivityContainer3.LLJJIJIL;
                c257641Qk02.LLJJL = r3.LJ;
                c257641Qk02.LLLLIILL = r3.LIZJ;
                c257571Qjt2.LIZJ.LJ = r3.LIZIZ;
                c257641Qk02.LLLII = r3.LIZLLL;
                mixActivityContainer3.LLJJIJIL = null;
            }
            ((InterfaceC260931QpJ) mixActivityContainer3.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)).LIZJ();
        }
    }

    @Override // X.InterfaceC260891QpF
    public final boolean LJIIJJI(Fragment fragment) {
        if (fragment instanceof InterfaceC260861QpC) {
            return ((InterfaceC260861QpC) fragment).pv();
        }
        if (fragment instanceof InterfaceC260921QpI) {
            return ((InterfaceC260921QpI) fragment).onBackPress();
        }
        return false;
    }

    @Override // X.InterfaceC260891QpF
    public final Fragment LJIIL(Aweme aweme) {
        0E9V r2;
        AwemeRawAd awemeRawAd;
        String creativeIdStr = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeIdStr();
        InterfaceC72310B4n interfaceC72310B4n = (InterfaceC72310B4n) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC72310B4n.class);
        if (interfaceC72310B4n == null || (r2 = interfaceC72310B4n.g82(creativeIdStr)) == null) {
            return new Fragment();
        }
        AdFakeMiddlePageFragment adFakeMiddlePageFragment = new AdFakeMiddlePageFragment();
        adFakeMiddlePageFragment.LLJJJIL = new C260941QpK(aweme != null ? aweme.getAwemeRawAd() : null, r2);
        return adFakeMiddlePageFragment;
    }

    @Override // X.InterfaceC260891QpF
    public final void LJIILIIL() {
        0CJd r0 = 0CJd.LIZ;
        System.currentTimeMillis();
        0FSb r2 = new 0FSb(new Object[0]);
        0FXS.LIZ.getClass();
        r2.log(0FXS.LJIIJ, AFwS184S0000000_10_I1.get$arr$(3));
    }
}
