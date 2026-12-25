package com.ss.android.ugc.aweme.web.utils;

import X.00fM;
import X.015H;
import X.01H3;
import X.01f2;
import X.02LM;
import X.02y4;
import X.05hS;
import X.05uX;
import X.064M;
import X.066Z;
import X.06GY;
import X.06s6;
import X.06yv;
import X.07Av;
import X.0AvH;
import X.0B4n;
import X.0B9x;
import X.0BIR;
import X.0C2j;
import X.0CJd;
import X.0D97;
import X.0E2i;
import X.0E5b;
import X.0E9V;
import X.0EWY;
import X.0FER;
import X.0FOU;
import X.0Ff1;
import X.0G2r;
import X.0GC6;
import X.0GHo;
import X.0HuS;
import X.0ILH;
import X.0J60;
import X.0Mgw;
import X.0Mly;
import X.0Mlz;
import X.0Mm0;
import X.0Mm1;
import X.0Puw;
import X.0Y0t;
import X.0Ybw;
import X.0Ybx;
import X.0pyh;
import X.0qpg;
import X.0qpl;
import X.183w;
import X.184w;
import X.1EPR;
import X.1EX3;
import X.1F9F;
import X.1NN6;
import X.1Qbg;
import X.1Qbl;
import X.1QeH;
import X.1Qo4;
import X.1QoW;
import X.1Qoi;
import X.1QpC;
import X.1Qqs;
import X.1QrE;
import X.1QrG;
import X.1Qtf;
import X.1Qtt;
import X.1QxO;
import X.1Qxw;
import X.1Qzy;
import X.1R0o;
import X.1R0p;
import X.1R0s;
import X.1R0z;
import X.1R10;
import X.1R12;
import X.1R1M;
import X.1R1O;
import X.1R1P;
import X.1R1Q;
import X.1R1W;
import X.1R1X;
import X.1R1r;
import X.1R2x;
import X.1R5g;
import X.1R8I;
import X.1RTE;
import X.1RTF;
import X.1ZQ0;
import X.1cGH;
import X.AbstractC1463413el;
import X.AnonymousClass0304;
import X.C030D;
import X.C030F;
import X.C03GD;
import X.C03GF;
import X.C03M1;
import X.C03T9;
import X.C040A;
import X.C07YW;
import X.C08NB;
import X.C0lMC;
import X.C0lMD;
import X.C248503yQ;
import X.C375407qQ;
import X.C543808cU;
import Y.ARunnableS82S0100000_33_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.crash.Npth;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.preload.interfaces.IAdWebViewInterceptorService;
import com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.cct.IOpenCCTUtils;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebSparkService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebMultiTabModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebRecordingModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebUIChangeStatusModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.FailMsgModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.LoginModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentNodeStatusModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.pip.IAdWebPipService;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.AdWebSparkService;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.model.JumpTargetPageConfig;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import com.ss.android.ugc.aweme.feed.model.FinalJumpTargetPageConfig;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.LeadAgenticDisplayData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.log.IAdWebLogService;
import com.ss.android.ugc.aweme.settings.IABSearchIntConfigs;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.business.preload.AdWebViewInterceptorService;
import com.ss.android.ugc.aweme.web.experiment.AdLandPageSSPOptSettingV2Model;
import com.ss.android.ugc.aweme.web.experiment.OptIABLoadFailExp;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdWebUtils implements IAdWebUtils {
    public static WeakReference<Fragment> LIZIZ;
    public long LIZ = System.currentTimeMillis();

    public static String LIZ(String str, String str2, String str3) {
        if (str.length() == 0) {
            return str;
        }
        if (str2.length() == 0) {
            return str;
        }
        if (str3.length() == 0) {
            return str;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (!UriProtector.getQueryParameterNames(uri).contains(str2)) {
                Uri.Builder builderBuildUpon = uri.buildUpon();
                builderBuildUpon.appendQueryParameter(str2, str3);
                return builderBuildUpon.build().toString();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(str2);
            sbLIZ.append("=[^&]*)");
            Regex regex = new Regex(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append('=');
            sbLIZ2.append(str3);
            return regex.replaceFirst(str, 02y4.LIZIZ(sbLIZ2));
        } catch (Exception unused) {
            return str;
        }
    }

    public static void LIZIZ(0GC6 r4) {
        LandingPageConfig landingPageConfig;
        LeadAgenticDisplayData leadAgenticDisplayData;
        AwemeRawAd awemeRawAd = r4.getAwemeRawAd();
        if (awemeRawAd == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || (leadAgenticDisplayData = landingPageConfig.leadAgenticDisplayData) == null) {
            return;
        }
        1RTF r2 = new 1RTF(leadAgenticDisplayData, r4.getRequestId(), r4.getRealCreativeIdStr(), r4);
        if (r2.isEnabled()) {
            r4.setRetentionEngine(r2);
            r4.setRetentionInterceptor(new 1RTE(r4, r2));
        }
    }

    public static Fragment LIZJ(Context context, 0GC6 r25, 0Ybx r26, boolean z, 0G2r r28) {
        Long groupId;
        0CJd r0 = 0CJd.LIZ;
        1Qtf r02 = new 1Qtf(context, 0CJd.LJIJ(r25), 0CJd.LJIILL(r25));
        0Mm1 r9 = new 0Mm1(0Mm0.ONLY_RENDER, _UrlKt.FRAGMENT_ENCODE_SET, 0, false, (0Mly) null, new 1EPR(r25.getUrl(), new Bundle(), r25, 0E5b.LIZ("landing_page_3p"), new 1R1W()), false, false, false, false, 1980);
        IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class);
        0Mgw r4 = 0Mgw.WEB;
        AwemeRawAd awemeRawAd = r25.getAwemeRawAd();
        String creativeIdStr = awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null;
        AwemeRawAd awemeRawAd2 = r25.getAwemeRawAd();
        String logExtra = awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null;
        AwemeRawAd awemeRawAd3 = r25.getAwemeRawAd();
        String string = (awemeRawAd3 == null || (groupId = awemeRawAd3.getGroupId()) == null) ? null : groupId.toString();
        AwemeRawAd awemeRawAd4 = r25.getAwemeRawAd();
        Integer numValueOf = awemeRawAd4 != null ? Integer.valueOf(awemeRawAd4.getChargeType()) : null;
        AwemeRawAd awemeRawAd5 = r25.getAwemeRawAd();
        0J60 r5 = iAdHybridContainerManager.LIZIZ(new 0Mlz("landing_page_1p", r4, context, new 0E2i(creativeIdStr, logExtra, string, numValueOf, awemeRawAd5 != null ? Integer.valueOf(awemeRawAd5.getSystemOrigin()) : null, (Boolean) null, false, 96)), r9);
        if (!((Boolean) 183w.LIZ.getValue()).booleanValue()) {
            LJI(r25);
        } else if (r25.getCreateScene() != 0pyh.ON_AWEME_CHANGE.getIntV()) {
            1Qqs.LIZ.getClass();
            if (((AdLandPageSSPOptSettingV2Model) 1Qqs.LIZJ.getValue()).enableOptimizeOnSlide) {
                LJI(r25);
            }
        }
        r5.LJIJI(r02);
        r5.LJIILLIIL(r02);
        Fragment fragmentLJI = r5.LJI(r9, z, (01f2) null);
        if (fragmentLJI != null) {
            fragmentLJI.a1(r28);
            if (r26 != null) {
                fragmentLJI.LLILLL(new 0Ybw(r26));
            }
        } else {
            fragmentLJI = null;
        }
        if (fragmentLJI instanceof Fragment) {
            return fragmentLJI;
        }
        return null;
    }

    public static Pair LIZLLL(AwemeRawAd awemeRawAd) {
        JumpTargetPageConfig jumpTargetPageConfig;
        String clickPosition;
        if (awemeRawAd != null) {
            try {
                AdStyleActionModel adStyleActionModel = awemeRawAd.getAdStyleActionModel();
                if (adStyleActionModel != null && (jumpTargetPageConfig = adStyleActionModel.jumpTargetPageConfig) != null && (clickPosition = jumpTargetPageConfig.getClickPosition()) != null) {
                    JSONObject jSONObject = new JSONObject(clickPosition);
                    JSONArray jSONArrayNames = jSONObject.names();
                    return new Pair(jSONObject, jSONArrayNames != null ? 0C2j.LJFF(jSONArrayNames) : null);
                }
            } catch (Exception unused) {
                return null;
            }
        }
        return null;
    }

    public static void LJ(FrameLayout frameLayout, 1QpC r3, Function1 function1) {
        if (frameLayout.getVisibility() != 8) {
            00fM.LJLLL(8, frameLayout);
            if (r3 != null) {
                r3.LLLLIIL((String) null);
            }
            function1.invoke(Boolean.FALSE);
        }
    }

    public static void LJFF(0GC6 r6) throws JSONException {
        r6.getResourceModel().setPrefetchTaskMonitor(new 1QrG());
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdWebViewInterceptorService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AdWebViewInterceptorService.LIZIZ) == null) {
            synchronized (AdWebViewInterceptorService.class) {
                AdWebViewInterceptorService adWebViewInterceptorService = AdWebViewInterceptorService.LIZIZ;
                serviceFromMap = adWebViewInterceptorService;
                if (adWebViewInterceptorService == null) {
                    AdWebViewInterceptorService adWebViewInterceptorService2 = new AdWebViewInterceptorService();
                    AdWebViewInterceptorService.LIZIZ = adWebViewInterceptorService2;
                    serviceFromMap = adWebViewInterceptorService2;
                }
            }
        }
        Forest forest = ((IAdWebViewInterceptorService) serviceFromMap).LIZ().LIZ;
        1QrE resourceModel = r6.getResourceModel();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdWeb-");
        sbLIZ.append(UUID.randomUUID());
        0D97 r3 = new 0D97(forest, 02y4.LIZIZ(sbLIZ), false, 4);
        try {
            r3.LJIILJJIL.put("lp_refer", r6.getRefer());
            r3.LJIILJJIL.put("web_url", r6.getUrl());
            JSONObject jSONObject = r3.LJIILJJIL;
            AwemeRawAd awemeRawAd = r6.getAwemeRawAd();
            jSONObject.put("creative_id", awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null);
            JSONObject jSONObject2 = r3.LJIILJJIL;
            String requestId = r6.getRequestId();
            if (requestId == null) {
                requestId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject2.put("request_id", requestId);
            r3.LJIILJJIL.put("landing_page_style", r6.isNineScreen());
        } catch (JSONException unused) {
        }
        resourceModel.setResourceGroup(r3);
    }

    public static void LJI(0GC6 r8) {
        String str = 064M.LJIIL(r8.getAwemeRawAd()) ? "splash" : "feed";
        ICommerceLandPageService iCommerceLandPageServiceLIZIZ = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ();
        String url = r8.getUrl();
        if (url == null) {
            url = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AwemeRawAd awemeRawAd = r8.getAwemeRawAd();
        iCommerceLandPageServiceLIZIZ.gT(url, r8, awemeRawAd != null ? awemeRawAd.isEnableWebGoogleLogin() : false, r8.getAwemeRawAd(), str, _UrlKt.FRAGMENT_ENCODE_SET, r8.getRequestId());
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final boolean C9(0GC6 r4) {
        0AvH r0 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0AvH.class);
        return r0 != null && r0.C9(r4);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final void Fj(SparkContext sparkContext, Context context) {
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().Fj(sparkContext, context);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final 0GC6 Gj(Aweme aweme, AnchorCommonStruct anchorCommonStruct, 1Qoi r162, NonAdWebModel nonAdWebModel) {
        AwemeRawAd awemeRawAd;
        NonAdWebModel nonAdWebModel2;
        Boolean hideNavBar;
        0GC6 r11 = new 0GC6((AwemeRawAd) null, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, false, false, false, 0, (String) null, "0", UUID.randomUUID().toString(), 0, false, System.currentTimeMillis(), _UrlKt.FRAGMENT_ENCODE_SET, (String) null, (Integer) null, (Boolean) null, (String) null, 1, -1, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, false, false, false, false, (String) null, (String) null, false, false, false, false, false, false, (String) null, (String) null, new 1R0o(false, false, false, false, 1R0p.VISIBLE, 1R1r.DEFAULT_SESSION_START, Collections.synchronizedList(new ArrayList()), (Long) null, (Long) null, false, (Long) null, (Runnable) null, false, false, (Runnable) null), 0, 0, (NonAdWebModel) null, false, 0, false, false, (String) null, (Boolean) null, (07Av) null, 1, false, 1, (Boolean) null, 0, 0, System.currentTimeMillis(), 0L, 0L, 0, 0.0f, 0, false, 0, 0, 0, -1, -1, 1, false, 100, true, false, (1QoW) null, false, false, false, false, 0, (1Qtt) null, false, false, false, false, true, false, true, false, new 1Qxw(0L, 0L, -1, false), new 1F9F(1EX3.NORMAL, false), new AdWebRecordingModel(new AtomicInteger(0), new AtomicLong(0L), new AtomicLong(0L), new AtomicBoolean(false)), 0L, -1, false, (1R5g) null, (UrlModel) null, new 1QrE(new ConcurrentHashMap(), (1R10) null, (0D97) null, new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicLong(0L)), 0, 0, 1, 0, (String) null, (Map) null, false, 0L, false, (Runnable) null, (EfficiencyComponents) null, false, false, 0, (1QxO) null, (LoginModel) null, new PaymentModel((String) null, (String) null, (String) null, (String) null, (String) null, 0, (PaymentNodeStatusModel) null), (String) null, (String) null, (String) null, (AiAgentConfig) null, new ArrayList(), new AdWebMultiTabModel(0, 0, 0, 0, 0, 0, 0, 0), false, 0.0f, true, false, false, false, new FailMsgModel((String) null, 1, 0), false, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, (0Y0t) null, 0, false, 0, new AdWebUIChangeStatusModel(0, 0, 0), (Long) null, (String) null);
        r11.setUrl(r162.url);
        r11.setTitle(anchorCommonStruct.getKeyword());
        r11.setCommerceEnterFrom(r162.commerceEnterFrom);
        r11.setRefer(r162.refer);
        r11.setForbidJump(r162.forbidJump);
        r11.setUseWebUrl(r162.useWebUrl);
        r11.setFromJsb(r162.isFromJsb());
        r11.setContainerId(r162.containerId);
        r11.setForceShowNavBar(r162.forceShowNavBar);
        r11.setAwemeRawAd((aweme == null || !AwemeExtKt.isAdTraffic(aweme)) ? 05hS.LJJIJLIJ(aweme) : 05hS.LJJIL(aweme));
        r11.setAuthorAvatar(r162.authorAvatar);
        r11.setAwemeId(r162.awemeId);
        r11.setAwemeAuthorUid(r162.awemeAuthorUid);
        r11.setRequestId(r162.requestId);
        r11.setProductId(r162.productId);
        r11.setPseudoAd(05hS.LLILLIZIL(aweme) ? 1 : 0);
        r11.setAnchorType(anchorCommonStruct.getType());
        r11.setNonAdWebModel(nonAdWebModel);
        r11.setInitialData(nonAdWebModel.getInitialData());
        r11.setSessionId(UUID.randomUUID().toString());
        try {
            Uri uri = UriProtector.parse(r11.getUrl());
            r11.setHideNavBar(uri.getBooleanQueryParameter("hide_nav_bar", false));
            r11.setHideTitleBar(uri.getBooleanQueryParameter("hide_title_bar", false));
            r11.setTransStatusBar(uri.getBooleanQueryParameter("trans_status_bar", false));
            r11.getAdCommonData().setInstantPage(uri.getBooleanQueryParameter("is_instant_page", false));
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "has_adinfojson");
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r11.setHasAdInfoJson(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "adinfojson");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
            }
            r11.setAdInfoJson(str);
            r11.setHideNavBar(r11.getHideTitleBar() || r11.getHideNavBar() || !((nonAdWebModel2 = r11.getNonAdWebModel()) == null || (hideNavBar = nonAdWebModel2.getHideNavBar()) == null || !hideNavBar.booleanValue()));
            r11.setHideTitleBar(r11.getHideNavBar());
            r11.setHideNavBar(r11.getHideNavBar() && !r11.getForceShowNavBar());
            if (1Qbg.LIZLLL(r11.getAwemeRawAd()) || 1Qbg.LJ(r11.getAwemeRawAd())) {
                if (!r11.isFromJsb() && (awemeRawAd = r11.getAwemeRawAd()) != null && Intrinsics.LJI(awemeRawAd.isServerRedirection(), Boolean.TRUE)) {
                    AwemeRawAd awemeRawAd2 = r11.getAwemeRawAd();
                    uri = UriProtector.parse(awemeRawAd2 != null ? awemeRawAd2.getOriginalWebUrl() : null);
                }
                r11.setUtmParams(1Qbg.LJI(uri));
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
        LIZIZ(r11);
        return r11;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final FinalJumpTargetPageConfig Hj(AwemeRawAd awemeRawAd, String str) {
        String strValueOf;
        String strValueOf2;
        boolean z = true;
        if (!(awemeRawAd != null && C08NB.LJJIL(awemeRawAd))) {
            return null;
        }
        try {
            Pair pairLIZLLL = LIZLLL(awemeRawAd);
            if (pairLIZLLL == null || ((List) pairLIZLLL.getSecond()) == null) {
                return null;
            }
            String str2 = "other";
            if (str == null || str.length() == 0) {
                strValueOf = "other";
            } else {
                List list = (List) pairLIZLLL.getSecond();
                if (list != null) {
                    strValueOf = "other";
                    for (Object obj : list) {
                        if (w.LJJIIZ(str, String.valueOf(obj), false)) {
                            strValueOf = String.valueOf(obj);
                        }
                    }
                } else {
                    strValueOf = "other";
                }
                List list2 = (List) pairLIZLLL.getSecond();
                boolean z2 = list2 != null && list2.contains(strValueOf);
                List list3 = (List) pairLIZLLL.getSecond();
                boolean z3 = list3 != null && list3.contains("other");
                if (!z2) {
                    if (!z3) {
                        return null;
                    }
                    strValueOf = "other";
                }
            }
            JSONObject jSONObjectOptJSONObject = ((JSONObject) pairLIZLLL.getFirst()).optJSONObject(strValueOf);
            if (jSONObjectOptJSONObject == null) {
                return null;
            }
            if (str != null && str.length() != 0) {
                JSONArray jSONArrayNames = jSONObjectOptJSONObject.names();
                if (jSONArrayNames != null) {
                    Iterator it = ((ArrayList) 0C2j.LJFF(jSONArrayNames)).iterator();
                    strValueOf2 = "other";
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (w.LJIJ(str, String.valueOf(next), false)) {
                            strValueOf2 = String.valueOf(next);
                        }
                    }
                } else {
                    strValueOf2 = "other";
                }
                JSONArray jSONArrayNames2 = jSONObjectOptJSONObject.names();
                boolean z4 = jSONArrayNames2 != null && ((ArrayList) 0C2j.LJFF(jSONArrayNames2)).contains(strValueOf2);
                JSONArray jSONArrayNames3 = jSONObjectOptJSONObject.names();
                if (jSONArrayNames3 == null || !((ArrayList) 0C2j.LJFF(jSONArrayNames3)).contains("other")) {
                    z = false;
                }
                if (z4) {
                    str2 = strValueOf2;
                } else if (!z) {
                    Gson gson = new Gson();
                    JSONObject jSONObjectOptJSONObject2 = ((JSONObject) pairLIZLLL.getFirst()).optJSONObject("other");
                    return (FinalJumpTargetPageConfig) gson.LJI(jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("other") : null, FinalJumpTargetPageConfig.class);
                }
            }
            return (FinalJumpTargetPageConfig) new Gson().LJI(jSONObjectOptJSONObject.optString(str2), FinalJumpTargetPageConfig.class);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0070  */
    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.FinalJumpTargetPageConfig Ij(com.ss.android.ugc.aweme.feed.model.AwemeRawAd r8, java.lang.String r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.utils.AdWebUtils.Ij(com.ss.android.ugc.aweme.feed.model.AwemeRawAd, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.feed.model.FinalJumpTargetPageConfig");
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final String Jj(0GC6 r4, String str) {
        String strLIZ = 1Qbl.LIZ(str, r4, false, true, (1R1X) null);
        return strLIZ == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003a A[PHI: r1
  0x003a: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v5 java.lang.String) binds: [B:20:0x0038, B:16:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0041  */
    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Kj(X.1Qtt r4) {
        /*
            r3 = this;
            if (r4 == 0) goto L46
            X.1Qo4 r0 = r4.getPopUpCustomConfig()
            if (r0 == 0) goto L46
            java.lang.Boolean r1 = r0.getUseSpecifiedUrl()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L12:
            r2 = 0
            r1 = 1
            if (r0 != 0) goto L41
            if (r4 == 0) goto L48
            boolean r0 = r4.isFromJsb()
            if (r0 == r1) goto L41
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r4.getAwemeRawAd()
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig r0 = r0.getNativeSiteConfig()
            if (r0 == 0) goto L2e
            java.lang.String r1 = r0.lynxScheme
            if (r1 != 0) goto L3a
        L2e:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r4.getAwemeRawAd()
            if (r0 == 0) goto L48
            java.lang.String r1 = r0.getWebUrl()
        L38:
            if (r1 == 0) goto L48
        L3a:
            int r0 = r1.length()
            if (r0 == 0) goto L48
            return r1
        L41:
            java.lang.String r1 = r4.getCustomUrl()
            goto L38
        L46:
            r0 = 0
            goto L12
        L48:
            java.lang.String r0 = "AdLandingPagePopUpImpl getUrl is null"
            X.C056303Ki.LJ(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.utils.AdWebUtils.Kj(X.1Qtt):java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final boolean Lj(SparkContext sparkContext, final 0GC6 r15, C03GF c03gf, String str) throws JSONException {
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        String creativeIdStr;
        1R0s r0;
        C03GD c03gd;
        if (OptIABLoadFailExp.LIZJ && (c03gf instanceof WebKitView) && (c03gd = (C03GD) c03gf) != null) {
            015H.LIZIZ(c03gd.getSettings());
        }
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r15 != null) {
            if (!r15.isPreviewMode()) {
                try {
                    if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_iframe_js_migrate_to_platform_android", true) != 0) {
                        1R2x r02 = 1R2x.LIZ;
                        06GY.LIZLLL(new AbstractC1463413el() { // from class: X.13eq
                            public final boolean LJ(WebView webView, String str3, String str4, JSInjectConfig jSInjectConfig, Integer num) {
                                if (m.LJIIIZ().LIZJ(31744, "enable_iframe_js_all_inject", true, false)) {
                                    return false;
                                }
                                List<String> list = (List) 1R2x.LIZLLL.getValue();
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    for (String str5 : list) {
                                        if ((!c0.LJJJJJ(str5)) && c0.LJJIJIIJI(str3, str5, false)) {
                                            return true;
                                        }
                                    }
                                }
                                return 1R2x.LIZ.LJ(str3, str4, r15, num);
                            }

                            public final void LJII(WebView webView, IJSInjectCallback.ErrorCode errorCode, 1R3r r4) {
                                try {
                                    1R2x.LJIIIZ.add(r4);
                                } catch (Exception e) {
                                    C248503yQ.LJ(e);
                                }
                            }

                            public final void LJIIIZ(1R3r r2) {
                                try {
                                    1R2x.LJIIIIZZ.add(r2);
                                } catch (Exception e) {
                                    C248503yQ.LJ(e);
                                }
                            }
                        });
                    }
                    if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_iframe_js_migrate_to_platform_android", true) != 2 && 1R0z.LIZ()) {
                        boolean zAutofillEnable = r15.autofillEnable();
                        Integer numIsAutofillNoneffective = r15.isAutofillNoneffective();
                        if (0GHo.LJII(numIsAutofillNoneffective != null ? numIsAutofillNoneffective.intValue() : 0, (String) null, zAutofillEnable)) {
                            if (m.LJIIIZ().LIZJ(31744, "commerce_iframe_inject_first_page_disable_v3", true, false)) {
                                1R2x r03 = 1R2x.LIZ;
                                06GY.LIZLLL(1R2x.LIZIZ(r15, _UrlKt.FRAGMENT_ENCODE_SET));
                                C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new C0lMD(c03gf, r15, null), 2);
                            } else if (m.LJIIIZ().LIZJ(31744, "commerce_iframe_autofill_thread_optimize_enable_v2", true, false)) {
                                C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new C0lMC(c03gf, r15, null), 2);
                            } else {
                                0GHo.LJJIJIIJI(c03gf, r15);
                            }
                        }
                    }
                } catch (Exception e) {
                    C248503yQ.LJ(e);
                }
            }
            String url = r15.getUrl();
            if (url != null && (awemeRawAd = r15.getAwemeRawAd()) != null && (landingPageConfig = awemeRawAd.getLandingPageConfig()) != null && landingPageConfig.strictUsePureLink && ((w.LJJIIZ(str, "http://", true) || w.LJJIIZ(str, "https://", true)) && !r15.getOnLoadUrlCheck())) {
                r15.setOnLoadUrlCheck(true);
                int i = !Intrinsics.LJI(str, r15.getUrl()) ? 1 : 0;
                int i2 = i ^ 1;
                if (sparkContext != null && (r0 = (1R0s) sparkContext.LJFF(1R0s.class)) != null) {
                    r0.LJJJZ(i2, str);
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("stage", 1);
                    jSONObject.put("origin_url", url);
                    jSONObject.put("current_url", str);
                    AwemeRawAd awemeRawAd2 = r15.getAwemeRawAd();
                    jSONObject.put("creative_id", awemeRawAd2 != null ? awemeRawAd2.getCreativeIdStr() : null);
                    jSONObject.put("is_success", i2);
                } catch (JSONException unused) {
                }
                String strI3 = 00fM.I3(jSONObject);
                C03T9.LJI("tt_hybrid_commerce_url_modification", jSONObject, null, null);
                if (i != 0) {
                    if (!((Boolean) 184w.LIZ.getValue()).booleanValue()) {
                        C375407qQ.LJFF("LaunchProtectException", strI3, new Throwable(strI3));
                        return true;
                    }
                    HashMap map = new HashMap();
                    map.put("origin_url", url);
                    map.put("current_url", str);
                    AwemeRawAd awemeRawAd3 = r15.getAwemeRawAd();
                    if (awemeRawAd3 != null && (creativeIdStr = awemeRawAd3.getCreativeIdStr()) != null) {
                        str2 = creativeIdStr;
                    }
                    map.put("creative_id", str2);
                    Npth.reportBizException("iab", new Throwable(strI3), strI3, (Map<String, String>) map, true);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final String Mj(String str) {
        if (str == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str.length() == 0) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        return !uri.isHierarchical() ? str : 0FER.LIZJ(uri, AnonymousClass0304.LJIIJJI("iab_source", "iab_click_time", "landPageShowType")).toString();
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final void Nj(1QpC r4) {
        if (((Boolean) 1cGH.LIZJ.getValue()).booleanValue()) {
            String containerID = r4.getContainerID();
            SparkContext sparkContext = 0GHo.LJIIZILJ;
            if (Intrinsics.LJI(containerID, sparkContext != null ? ((0BIR) sparkContext).containerId : null)) {
                0GHo.LJIIZILJ = null;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final void Oj() {
        LIZIZ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x013f  */
    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pj(boolean r27, final android.app.Activity r28, final androidx.fragment.app.Fragment r29, java.lang.Boolean r30, android.widget.FrameLayout r31, int r32, final boolean r33, final boolean r34, boolean r35, final kotlin.jvm.functions.Function1 r36, androidx.fragment.app.FragmentManager r37, final kotlin.jvm.functions.Function1 r38) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.utils.AdWebUtils.Pj(boolean, android.app.Activity, androidx.fragment.app.Fragment, java.lang.Boolean, android.widget.FrameLayout, int, boolean, boolean, boolean, kotlin.jvm.functions.Function1, androidx.fragment.app.FragmentManager, kotlin.jvm.functions.Function1):void");
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final boolean Qj(String str, String str2, Aweme aweme, boolean z) {
        AwemeRawAd awemeRawAd;
        IOpenCCTUtils iOpenCCTUtils = (IOpenCCTUtils) PluggableExtentionKt.pluggableSpi$default(IOpenCCTUtils.class, false, false, false, 14, (Object) null);
        if (iOpenCCTUtils != null) {
            if (iOpenCCTUtils.LIZ((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getWebUrl())) {
                return false;
            }
        }
        return 0B9x.LJFF(str, str2, aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final boolean Rj(String str, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        IAdWebUtils iAdWebUtils;
        return aweme != null && AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isDisableLeftSlideFollow() && 05hS.LLD(aweme) && (iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) != null && iAdWebUtils.Qj(str, "slide", aweme, false);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final String Sj(AwemeRawAd awemeRawAd, String str, Map map) {
        0GC6 r10 = new 0GC6(awemeRawAd, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, false, false, false, 0, (String) null, "0", UUID.randomUUID().toString(), 0, false, System.currentTimeMillis(), _UrlKt.FRAGMENT_ENCODE_SET, (String) null, (Integer) null, (Boolean) null, (String) null, 1, -1, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, false, false, false, false, (String) null, (String) null, false, false, false, false, false, false, (String) null, (String) null, new 1R0o(false, false, false, false, 1R0p.VISIBLE, 1R1r.DEFAULT_SESSION_START, Collections.synchronizedList(new ArrayList()), (Long) null, (Long) null, false, (Long) null, (Runnable) null, false, false, (Runnable) null), 0, 0, (NonAdWebModel) null, false, 0, false, false, (String) null, (Boolean) null, (07Av) null, 1, false, 1, (Boolean) null, 0, 0, System.currentTimeMillis(), 0L, 0L, 0, 0.0f, 0, false, 0, 0, 0, -1, -1, 1, false, 100, true, false, (1QoW) null, false, false, false, false, 0, (1Qtt) null, false, false, false, false, true, false, true, false, new 1Qxw(0L, 0L, -1, false), new 1F9F(1EX3.NORMAL, false), new AdWebRecordingModel(new AtomicInteger(0), new AtomicLong(0L), new AtomicLong(0L), new AtomicBoolean(false)), 0L, -1, false, (1R5g) null, (UrlModel) null, new 1QrE(new ConcurrentHashMap(), (1R10) null, (0D97) null, new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicLong(0L)), 0, 0, 1, 0, (String) null, map, false, 0L, false, (Runnable) null, (EfficiencyComponents) null, false, false, 0, (1QxO) null, (LoginModel) null, new PaymentModel((String) null, (String) null, (String) null, (String) null, (String) null, 0, (PaymentNodeStatusModel) null), (String) null, (String) null, (String) null, (AiAgentConfig) null, new ArrayList(), new AdWebMultiTabModel(0, 0, 0, 0, 0, 0, 0, 0), false, 0.0f, true, false, false, false, new FailMsgModel((String) null, 1, 0), false, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, (0Y0t) null, 0, false, 0, new AdWebUIChangeStatusModel(0, 0, 0), (Long) null, (String) null);
        return 1Qbg.LIZ(Jj(r10, str), r10, "boc", false, true);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final 0GC6 Tj(AwemeRawAd awemeRawAd, 1Qoi r164) throws JSONException {
        AwemeRawAd awemeRawAd2;
        NonAdWebModel nonAdWebModel;
        Boolean hideNavBar;
        Integer anchorType;
        0GC6 r14 = new 0GC6((AwemeRawAd) null, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, false, false, false, 0, (String) null, "0", UUID.randomUUID().toString(), 0, false, System.currentTimeMillis(), _UrlKt.FRAGMENT_ENCODE_SET, (String) null, (Integer) null, (Boolean) null, (String) null, 1, -1, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, false, false, false, false, (String) null, (String) null, false, false, false, false, false, false, (String) null, (String) null, new 1R0o(false, false, false, false, 1R0p.VISIBLE, 1R1r.DEFAULT_SESSION_START, Collections.synchronizedList(new ArrayList()), (Long) null, (Long) null, false, (Long) null, (Runnable) null, false, false, (Runnable) null), 0, 0, (NonAdWebModel) null, false, 0, false, false, (String) null, (Boolean) null, (07Av) null, 1, false, 1, (Boolean) null, 0, 0, System.currentTimeMillis(), 0L, 0L, 0, 0.0f, 0, false, 0, 0, 0, -1, -1, 1, false, 100, true, false, (1QoW) null, false, false, false, false, 0, (1Qtt) null, false, false, false, false, true, false, true, false, new 1Qxw(0L, 0L, -1, false), new 1F9F(1EX3.NORMAL, false), new AdWebRecordingModel(new AtomicInteger(0), new AtomicLong(0L), new AtomicLong(0L), new AtomicBoolean(false)), 0L, -1, false, (1R5g) null, (UrlModel) null, new 1QrE(new ConcurrentHashMap(), (1R10) null, (0D97) null, new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicLong(0L)), 0, 0, 1, 0, (String) null, (Map) null, false, 0L, false, (Runnable) null, (EfficiencyComponents) null, false, false, 0, (1QxO) null, (LoginModel) null, new PaymentModel((String) null, (String) null, (String) null, (String) null, (String) null, 0, (PaymentNodeStatusModel) null), (String) null, (String) null, (String) null, (AiAgentConfig) null, new ArrayList(), new AdWebMultiTabModel(0, 0, 0, 0, 0, 0, 0, 0), false, 0.0f, true, false, false, false, new FailMsgModel((String) null, 1, 0), false, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, (0Y0t) null, 0, false, 0, new AdWebUIChangeStatusModel(0, 0, 0), (Long) null, (String) null);
        r14.setUrl(Xj(awemeRawAd, r164.url, r164.source, r164.landpageShowType));
        r14.setTitle(r164.title);
        r14.setCommerceEnterFrom(r164.commerceEnterFrom);
        NonAdWebModel nonAdWebModel2 = r14.getNonAdWebModel();
        r14.setPseudoAd(nonAdWebModel2 != null ? nonAdWebModel2.isPseudoAd() : null);
        NonAdWebModel nonAdWebModel3 = r14.getNonAdWebModel();
        r14.setAnchorType((nonAdWebModel3 == null || (anchorType = nonAdWebModel3.getAnchorType()) == null) ? 0 : anchorType.intValue());
        NonAdWebModel nonAdWebModel4 = r14.getNonAdWebModel();
        r14.setInitialData(nonAdWebModel4 != null ? nonAdWebModel4.getInitialData() : null);
        r14.setRefer(r164.refer);
        if (Intrinsics.LJI(r164.refer, "background_ad_auto_endlayer_screenshot")) {
            r14.setPreviewMode(true);
        } else if (Intrinsics.LJI(r164.refer, "feed_ai_pdp_background_open")) {
            r14.setFeedBackgroundLoadMode(true);
        }
        r14.setForbidJump(r164.forbidJump);
        r14.setUseWebUrl(r164.useWebUrl);
        r14.setFromJsb(r164.isFromJsb());
        r14.setFromTransparentStatusBarPage(r164.fromTransparentStatusBarPage);
        r14.setContainerId(r164.containerId);
        r14.setForceShowNavBar(r164.forceShowNavBar);
        r14.setAwemeRawAd(awemeRawAd);
        r14.setRealClickCreativeId(r164.realClickCreativeId);
        r14.setRealClickLogExtra(r164.realClickLogExtra);
        r14.setAuthorAvatar(r164.authorAvatar);
        0AvH r5 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0AvH.class);
        r14.setEnableReuseWeb(r5 != null ? r5.cK2(r14.getAwemeRawAd()) : false);
        r14.setAwemeId(r164.awemeId);
        r14.setAwemeAuthorUid(r164.awemeAuthorUid);
        r14.setRequestId(r164.requestId);
        r14.setDisableImmersionBar(r164.disableImmersionBar);
        r14.setProfileLandingSplitScreen(r164.isProfileLandingSplitScreen());
        r14.setProfileLandingVersion(r164.profileLandingVersion);
        r14.setSessionId(UUID.randomUUID().toString());
        LJFF(r14);
        r14.setBocRuleMatcher(new 1R8I(r14));
        IAdWebPipService iAdWebPipService = (IAdWebPipService) PluggableExtentionKt.pluggableSpi$default(IAdWebPipService.class, false, false, false, 14, (Object) null);
        r14.setWebPipModel(iAdWebPipService != null ? iAdWebPipService.LIZ(r14, r164.clickFrom) : null);
        try {
            Uri uri = UriProtector.parse(r14.getUrl());
            r14.setHideNavBar(uri.getBooleanQueryParameter("hide_nav_bar", false));
            r14.setHideTitleBar(uri.getBooleanQueryParameter("hide_title_bar", false));
            r14.setTransStatusBar(uri.getBooleanQueryParameter("trans_status_bar", false));
            r14.getAdCommonData().setInstantPage(uri.getBooleanQueryParameter("is_instant_page", false));
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "has_adinfojson");
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r14.setHasAdInfoJson(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "adinfojson");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
            }
            r14.setAdInfoJson(str);
            r14.setHideNavBar(r14.getHideTitleBar() || r14.getHideNavBar() || !((nonAdWebModel = r14.getNonAdWebModel()) == null || (hideNavBar = nonAdWebModel.getHideNavBar()) == null || !hideNavBar.booleanValue()));
            r14.setHideTitleBar(r14.getHideNavBar());
            r14.setHideNavBar(r14.getHideNavBar() && !r14.getForceShowNavBar());
            if (1Qbg.LIZLLL(r14.getAwemeRawAd()) || 1Qbg.LJ(r14.getAwemeRawAd())) {
                if (!r14.isFromJsb() && (awemeRawAd2 = r14.getAwemeRawAd()) != null && Intrinsics.LJI(awemeRawAd2.isServerRedirection(), Boolean.TRUE)) {
                    AwemeRawAd awemeRawAd3 = r14.getAwemeRawAd();
                    uri = UriProtector.parse(awemeRawAd3 != null ? awemeRawAd3.getOriginalWebUrl() : null);
                }
                r14.setUtmParams(1Qbg.LJI(uri));
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
        r14.setReportAdExtraData(r164.reportAdExtraData);
        r14.setProductId(r164.productId);
        AiAgentConfig aiAgentConfigLIZ = r164.aiAgentConfig;
        if (aiAgentConfigLIZ == null) {
            aiAgentConfigLIZ = 0EWY.LIZ(r14);
        }
        r14.setAiAgentConfig(aiAgentConfigLIZ);
        LIZIZ(r14);
        return r14;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final 1Qtf Uj(Context context, 0GC6 r5) {
        0CJd r0 = 0CJd.LIZ;
        return new 1Qtf(context, 0CJd.LJIJ(r5), 0CJd.LJIILL(r5));
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final 1ZQ0 Vj(Context context, boolean z, String str, boolean z2) {
        if ((lk(str) && z) || 1NN6.LIZ() || z2) {
            return new 1ZQ0(context);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final boolean Wj(AwemeRawAd awemeRawAd) {
        return 05hS.LLILIL(awemeRawAd, "slide");
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final String Xj(AwemeRawAd awemeRawAd, String str, String str2, int i) {
        LandingPageConfig landingPageConfig;
        LandingPageConfig landingPageConfig2;
        if (str != null) {
            if (str.length() == 0) {
                return str;
            }
            if (awemeRawAd != null && (((landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || !landingPageConfig.strictUsePureLink) && (landingPageConfig2 = awemeRawAd.getLandingPageConfig()) != null && Intrinsics.LJI(landingPageConfig2.shouldAddUserInteractionRecord, Boolean.TRUE) && UriProtector.parse(str).isHierarchical())) {
                return 1Qbl.LIZJ(UriProtector.parse(str).getHost()) ? str : LIZ(LIZ(LIZ(str, "iab_click_time", String.valueOf(this.LIZ)), "iab_source", str2), "landPageShowType", String.valueOf(i));
            }
            if (str != null) {
                return str;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final String Yj(WebView webView) {
        Object c030f;
        if (webView == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            HashMap extraInfo = WebViewMonitorHelper.getInstance().getExtraInfo(webView);
            Object obj = extraInfo != null ? extraInfo.get("navigation_id") : null;
            c030f = obj instanceof String ? (String) obj : null;
            if (c030f == null) {
                c030f = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        String str = (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        return str != null ? str : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final Fragment Zj(Context context, 0GC6 r168, String str, String str2, ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1) throws JSONException {
        String sessionId;
        String extraInfo;
        String hasAdInfoJson;
        Long groupId;
        String adInfoJson;
        0GC6 r14 = new 0GC6((AwemeRawAd) null, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, false, false, false, 0, (String) null, "0", UUID.randomUUID().toString(), 0, false, System.currentTimeMillis(), _UrlKt.FRAGMENT_ENCODE_SET, (String) null, (Integer) null, (Boolean) null, (String) null, 1, -1, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, false, false, false, false, (String) null, (String) null, false, false, false, false, false, false, (String) null, (String) null, new 1R0o(false, false, false, false, 1R0p.VISIBLE, 1R1r.DEFAULT_SESSION_START, Collections.synchronizedList(new ArrayList()), (Long) null, (Long) null, false, (Long) null, (Runnable) null, false, false, (Runnable) null), 0, 0, (NonAdWebModel) null, false, 0, false, false, (String) null, (Boolean) null, (07Av) null, 1, false, 1, (Boolean) null, 0, 0, System.currentTimeMillis(), 0L, 0L, 0, 0.0f, 0, false, 0, 0, 0, -1, -1, 1, false, 100, true, false, (1QoW) null, false, false, false, false, 0, (1Qtt) null, false, false, false, false, true, false, true, false, new 1Qxw(0L, 0L, -1, false), new 1F9F(1EX3.NORMAL, false), new AdWebRecordingModel(new AtomicInteger(0), new AtomicLong(0L), new AtomicLong(0L), new AtomicBoolean(false)), 0L, -1, false, (1R5g) null, (UrlModel) null, new 1QrE(new ConcurrentHashMap(), (1R10) null, (0D97) null, new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicLong(0L)), 0, 0, 1, 0, (String) null, (Map) null, false, 0L, false, (Runnable) null, (EfficiencyComponents) null, false, false, 0, (1QxO) null, (LoginModel) null, new PaymentModel((String) null, (String) null, (String) null, (String) null, (String) null, 0, (PaymentNodeStatusModel) null), (String) null, (String) null, (String) null, (AiAgentConfig) null, new ArrayList(), new AdWebMultiTabModel(0, 0, 0, 0, 0, 0, 0, 0), false, 0.0f, true, false, false, false, new FailMsgModel((String) null, 1, 0), false, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, (0Y0t) null, 0, false, 0, new AdWebUIChangeStatusModel(0, 0, 0), (Long) null, (String) null);
        r14.setAwemeRawAd(r168 != null ? r168.getAwemeRawAd() : null);
        r14.setAuthorAvatar(r168 != null ? r168.getAuthorAvatar() : null);
        r14.setTitle(r168 != null ? r168.getTitle() : null);
        ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).ek();
        r14.setUrl(((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Xj(r168 != null ? r168.getAwemeRawAd() : null, str2, "click", 0));
        r14.setCommerceEnterFrom(r168 != null ? r168.getCommerceEnterFrom() : null);
        r14.setRefer(r168 != null ? r168.getRefer() : null);
        r14.setAwemeId(r168 != null ? r168.getAwemeId() : null);
        r14.setAwemeAuthorUid(r168 != null ? r168.getAwemeAuthorUid() : null);
        r14.setForbidJump(r168 != null ? r168.getForbidJump() : false);
        r14.setUseWebUrl(r168 != null ? r168.getUseWebUrl() : 0);
        r14.setProductId(r168 != null ? r168.getProductId() : null);
        r14.setRequestId(r168 != null ? r168.getRequestId() : null);
        if (r168 == null || (sessionId = r168.getSessionId()) == null) {
            sessionId = "0";
        }
        r14.setSessionId(sessionId);
        r14.setNineScreen(r168 != null ? r168.isNineScreen() : 0);
        r14.setFromJsb(r168 != null ? r168.isFromJsb() : false);
        r14.setWebInitTime(System.currentTimeMillis());
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r168 == null || (extraInfo = r168.getExtraInfo()) == null) {
            extraInfo = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r14.setExtraInfo(extraInfo);
        r14.setCurrentUrl(r168 != null ? r168.getCurrentUrl() : null);
        0AvH r2 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0AvH.class);
        r14.setEnableReuseWeb(r2 != null ? r2.cK2(r14.getAwemeRawAd()) : false);
        r14.setFirstPage(r168 != null ? r168.getFirstPage() : 1);
        r14.setPreloadStatus(r168 != null ? r168.getPreloadStatus() : -1);
        if (r168 == null || (hasAdInfoJson = r168.getHasAdInfoJson()) == null) {
            hasAdInfoJson = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r14.setHasAdInfoJson(hasAdInfoJson);
        if (r168 != null && (adInfoJson = r168.getAdInfoJson()) != null) {
            str3 = adInfoJson;
        }
        r14.setAdInfoJson(str3);
        r14.setShouldClearHistory(r168 != null ? r168.getShouldClearHistory() : true);
        r14.setHideNavBar(r168 != null ? r168.getHideNavBar() : false);
        r14.setHideTitleBar(r168 != null ? r168.getHideTitleBar() : false);
        r14.setTransStatusBar(r168 != null ? r168.getTransStatusBar() : false);
        r14.setPreRender(r168 != null ? r168.isPreRender() : false);
        r14.setCameraGranted(r168 != null ? r168.getCameraGranted() : false);
        r14.setForceShowNavBar(r168 != null ? r168.getForceShowNavBar() : false);
        LJFF(r14);
        r14.setBocRuleMatcher(new 1R8I(r14));
        1Qtf r1 = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Uj(context, r14);
        r1.LLILLL(aRunnableS82S0100000_33_I1);
        0Mm1 r15 = new 0Mm1(0Mm0.ONLY_RENDER, _UrlKt.FRAGMENT_ENCODE_SET, 0, false, (0Mly) null, new 1EPR(str, new Bundle(), r14, 0E5b.LIZ("landing_page_3p"), new 1R1W()), false, false, false, false, 1980);
        IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class);
        0Mgw r6 = 0Mgw.WEB;
        AwemeRawAd awemeRawAd = r14.getAwemeRawAd();
        String creativeIdStr = awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null;
        AwemeRawAd awemeRawAd2 = r14.getAwemeRawAd();
        String logExtra = awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null;
        AwemeRawAd awemeRawAd3 = r14.getAwemeRawAd();
        String string = (awemeRawAd3 == null || (groupId = awemeRawAd3.getGroupId()) == null) ? null : groupId.toString();
        AwemeRawAd awemeRawAd4 = r14.getAwemeRawAd();
        Integer numValueOf = awemeRawAd4 != null ? Integer.valueOf(awemeRawAd4.getChargeType()) : null;
        AwemeRawAd awemeRawAd5 = r14.getAwemeRawAd();
        0J60 r7 = iAdHybridContainerManager.LIZIZ(new 0Mlz("landing_page_1p", r6, context, new 0E2i(creativeIdStr, logExtra, string, numValueOf, awemeRawAd5 != null ? Integer.valueOf(awemeRawAd5.getSystemOrigin()) : null, (Boolean) null, false, 96)), r15);
        r7.LJIJI(r1);
        r7.LJIILLIIL(r1);
        Fragment fragmentLJI = r7.LJI(r15, false, (01f2) null);
        IAdWebLogService iAdWebLogService = (IAdWebLogService) ServiceManager.get().getService(IAdWebLogService.class);
        AwemeRawAd awemeRawAd6 = r14.getAwemeRawAd();
        String creativeIdStr2 = awemeRawAd6 != null ? awemeRawAd6.getCreativeIdStr() : null;
        AwemeRawAd awemeRawAd7 = r14.getAwemeRawAd();
        String logExtra2 = awemeRawAd7 != null ? awemeRawAd7.getLogExtra() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jump url ");
        sbLIZ.append(str);
        iAdWebLogService.LIZ(creativeIdStr2, logExtra2, 02y4.LIZIZ(sbLIZ));
        if (fragmentLJI != null) {
            return fragmentLJI;
        }
        IAdWebLogService iAdWebLogService2 = (IAdWebLogService) ServiceManager.get().getService(IAdWebLogService.class);
        AwemeRawAd awemeRawAd8 = r14.getAwemeRawAd();
        String creativeIdStr3 = awemeRawAd8 != null ? awemeRawAd8.getCreativeIdStr() : null;
        AwemeRawAd awemeRawAd9 = r14.getAwemeRawAd();
        String logExtra3 = awemeRawAd9 != null ? awemeRawAd9.getLogExtra() : null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("url ");
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        sbLIZ2.append(r7.LJIIIZ());
        iAdWebLogService2.LIZ(creativeIdStr3, logExtra3, 02y4.LIZIZ(sbLIZ2));
        LIZIZ(r14);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdWebSparkService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AdWebSparkService.LIZ) == null) {
            synchronized (AdWebSparkService.class) {
                AdWebSparkService adWebSparkService = AdWebSparkService.LIZ;
                serviceFromMap = adWebSparkService;
                if (adWebSparkService == null) {
                    AdWebSparkService adWebSparkService2 = new AdWebSparkService();
                    AdWebSparkService.LIZ = adWebSparkService2;
                    serviceFromMap = adWebSparkService2;
                }
            }
        }
        return ((IAdWebSparkService) serviceFromMap).LIZ(context, str, 0E5b.LIZ("landing_page_3p"), new Bundle(), r14, new 1R1W(), r1, r1);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final void ak(WebView webView, AwemeRawAd awemeRawAd, String str) {
        if (webView != null) {
            1R12 r0 = 1R12.LL;
            try {
                if (0HuS.LIZ()) {
                    06GY.LIZIZ(webView, new 0qpl(str));
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("window.__autoFillCallback__(");
                    sbLIZ.append(str);
                    sbLIZ.append(",true)");
                    webView.evaluateJavascript(02y4.LIZIZ(sbLIZ), 0qpg.LIZ);
                }
                new 1R1Q(new Object[0]).logAd(1R1M.LIZ, awemeRawAd, new 1R1P());
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null) {
                    message = "unknown_error";
                }
                new 1R1Q(new Object[0]).logAd(1R1M.LIZ, awemeRawAd, new 1R1O(message));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final Fragment bk(02LM r6, 1Qtt r7, boolean z, 1Qzy r9, int i, 0G2r r11, boolean z2) throws JSONException {
        1QoW tuxSheetConfig;
        1QoW tuxSheetConfig2;
        1QoW tuxSheetConfig3;
        0GC6 r3 = ok(i, r7);
        0CJd r0 = 0CJd.LIZ;
        String url = r3.getUrl();
        AwemeRawAd awemeRawAd = r3.getAwemeRawAd();
        String awemeId = r3.getAwemeId();
        if (awemeId == null) {
            awemeId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLJIILJJIL = 0CJd.LJIILJJIL(awemeRawAd, url, awemeId, true);
        if (strLJIILJJIL != null) {
            r3.setContainerId(strLJIILJJIL);
        }
        r3.setUseNewStyle(true);
        if (!z && (r7.getTuxSheetConfig() == null || (tuxSheetConfig = r7.getTuxSheetConfig()) == null || Integer.valueOf(tuxSheetConfig.variant) == null || (((tuxSheetConfig2 = r7.getTuxSheetConfig()) != null && tuxSheetConfig2.variant == 3) || ((tuxSheetConfig3 = r7.getTuxSheetConfig()) != null && tuxSheetConfig3.variant == 2)))) {
            r3.setSheetVariantFullScreen(true);
        }
        r3.setFullScreen(z);
        r3.setNineScreen(!z ? 1 : 0);
        r3.setSceneWhenUseNativeHeaderStyle(r9.name());
        r3.getAdCommonData().setWebViewVisible(1R0p.VISIBLE);
        1Qo4 popUpCustomConfig = r7.getPopUpCustomConfig();
        if (popUpCustomConfig != null && popUpCustomConfig.isDirectOpenLandingPage()) {
            r3.setHideNavBar(true);
            r3.setHideTitleBar(true);
        }
        Fragment fragmentLIZJ = LIZJ(new 01H3(r6, 05uX.LIZLLL(r6)), r3, null, z2, r11);
        return fragmentLIZJ == null ? new Fragment() : fragmentLIZJ;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final String c0(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return null;
        }
        return ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).c0(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final boolean ck(AwemeRawAd awemeRawAd) {
        IABSearchIntConfigs.IABSearchIntConfigsModel iABSearchIntConfigsModelLIZJ;
        Boolean bool;
        Integer numValueOf = awemeRawAd != null ? Integer.valueOf(awemeRawAd.getRit()) : null;
        boolean zBooleanValue = (!0ILH.LJFF(numValueOf) || (iABSearchIntConfigsModelLIZJ = 0ILH.LIZJ(numValueOf)) == null || (bool = iABSearchIntConfigsModelLIZJ.bocPerfEnable) == null) ? ((Boolean) 1QeH.LIZ.getValue()).booleanValue() : bool.booleanValue();
        if (zBooleanValue && awemeRawAd != null) {
            return C08NB.LJJIL(awemeRawAd) || awemeRawAd.getLeftSlideMiddlePageModel() != null;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final boolean d0(String str, String str2) {
        return ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).d0(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final String dk(String str) {
        return 0E5b.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final void ek() {
        this.LIZ = System.currentTimeMillis();
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final void fk() {
        0B4n r0 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0B4n.class);
        if (r0 != null) {
            r0.G92();
        }
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final String getForestFilePath(String str, String str2) {
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAdLandPagePreloadService.class, false, false, false, 14, (Object) null);
        if (iAdLandPagePreloadService != null) {
            return iAdLandPagePreloadService.getForestFilePath(str, str2);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final void gk(AwemeRawAd awemeRawAd) {
        String creativeIdStr;
        String businessDataFromJsb;
        String businessDataFromJsb2;
        Object obj;
        if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
            return;
        }
        AdWebUrlDataFromJsb adWebUrlDataFromJsb = awemeRawAd.getAdWebUrlDataFromJsb();
        String str = null;
        if (adWebUrlDataFromJsb != null && (businessDataFromJsb2 = adWebUrlDataFromJsb.getBusinessDataFromJsb()) != null && (!c0.LJJJJJ(businessDataFromJsb2))) {
            try {
                String strOptString = new JSONObject(businessDataFromJsb2).optString("shop_domain");
                boolean z = !c0.LJJJJJ(strOptString);
                Object obj2 = strOptString;
                if (!z) {
                    obj2 = null;
                }
                C030D.m2constructorimpl(obj2);
                obj = obj2;
            } catch (Throwable th) {
                Object c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
                obj = c030f;
            }
            C030D.m8isSuccessimpl(obj);
            C030D.m5exceptionOrNullimpl(obj);
            boolean zM7isFailureimpl = C030D.m7isFailureimpl(obj);
            Object obj3 = obj;
            if (zM7isFailureimpl) {
                obj3 = null;
            }
            str = (String) obj3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshShopifyCheckoutToken, creativeId=");
        sbLIZ.append(creativeIdStr);
        sbLIZ.append(", shopDomain=");
        sbLIZ.append(str);
        sbLIZ.append(", hasBusinessData=");
        AdWebUrlDataFromJsb adWebUrlDataFromJsb2 = awemeRawAd.getAdWebUrlDataFromJsb();
        sbLIZ.append(!(adWebUrlDataFromJsb2 == null || (businessDataFromJsb = adWebUrlDataFromJsb2.getBusinessDataFromJsb()) == null || c0.LJJJJJ(businessDataFromJsb)));
        02y4.LIZIZ(sbLIZ);
        a.LIZ(creativeIdStr, str).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final Fragment hk(Context context, Aweme aweme, 1Qoi r6, 0pyh r7, 0Ybx r8) throws JSONException {
        ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).ek();
        0CJd r0 = 0CJd.LIZ;
        0CJd.LJIIL(aweme.getAwemeRawAd(), r7.getStrV());
        0GC6 r2 = Tj(aweme.getAwemeRawAd(), r6);
        r2.setCreateScene(r7.getIntV());
        return LIZJ(context, r2, r8, true, null);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final boolean ik(Aweme aweme, String str) {
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        Integer num;
        if (aweme == null || aweme.getAwemeRawAd() == null || 05hS.LLD(aweme)) {
            return false;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 == null || !C08NB.LJJIL(awemeRawAd2)) {
            return ((!TextUtils.equals(str, C543808cU.LIZLLL(40)) && !TextUtils.equals(str, C543808cU.LIZLLL(39)) && !TextUtils.equals(str, C543808cU.LIZLLL(64))) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || (num = landingPageConfig.landingPageBottomBarType) == null || num.intValue() != 1) ? false : true;
        }
        FinalJumpTargetPageConfig finalJumpTargetPageConfigHj = Hj(aweme.getAwemeRawAd(), str);
        return finalJumpTargetPageConfigHj != null && finalJumpTargetPageConfigHj.getLandingPageBottomBarType() == 1;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final boolean jk(String str, String str2, Aweme aweme) {
        return 0B9x.LJFF(str, str2, aweme, false);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final void kk(Activity activity, 0GC6 r17, Function1 function1) {
        Boolean slideFromBottom;
        ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).ek();
        boolean zBooleanValue = false;
        Fragment fragmentLIZJ = LIZJ(activity, r17, null, false, null);
        Intrinsics.LJI(r17.getCommerceEnterFrom(), "comment_ad");
        NonAdWebModel nonAdWebModel = r17.getNonAdWebModel();
        if (nonAdWebModel != null && (slideFromBottom = nonAdWebModel.getSlideFromBottom()) != null) {
            zBooleanValue = slideFromBottom.booleanValue();
        }
        Pj(true, activity, fragmentLIZJ, Boolean.valueOf(zBooleanValue), null, 0, true, true, true, null, null, function1);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final boolean lk(String str) {
        0E9V r4;
        0B4n r0 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0B4n.class);
        if (r0 == null || (r4 = r0.g82(str)) == null) {
            return false;
        }
        return (r4.LIZIZ || m.LJIIIZ().LJIIJJI(31744, 0, "iab_mid_page_banner_style", true) == 0) && r4.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final void mk(0GC6 r7) {
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        String url;
        if (r7 == null || (awemeRawAd = r7.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || !Intrinsics.LJI(landingPageConfig.shouldAddUserInteractionRecord, Boolean.TRUE)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r7 == null || (url = r7.getUrl()) == null) {
            url = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("url", url);
        linkedHashMap.put("timestamp", String.valueOf(System.currentTimeMillis()));
        long jCurrentTimeMillis = System.currentTimeMillis();
        new 06yv();
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, 06yv.LIZ(linkedHashMap), "ad_webview_close"));
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final Fragment nk(Activity activity, Aweme aweme, String str, boolean z, boolean z2) throws JSONException {
        String webUrl;
        String webTitle;
        IFeedService iFeedServiceLIZ;
        C07YW c07ywLIZJ;
        0FOU r1;
        0Puw r0;
        if (activity == null || aweme == null) {
            return null;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (webUrl = awemeRawAd.getWebUrl()) == null) {
            webUrl = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 == null || (webTitle = awemeRawAd2.getWebTitle()) == null) {
            webTitle = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String aid = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String requestId = aweme.getRequestId();
        IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
        UrlModel urlModelLIZIZ = iAdWebUIUtils != null ? iAdWebUIUtils.LIZIZ(aweme.getAuthor()) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        1Qoi r6 = new 1Qoi(webUrl, 1, webTitle, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, "click", false, 0, 02y4.LIZIZ(sbLIZ), false, false, aid, authorUid, requestId, urlModelLIZIZ, true, (String) null, (AiAgentConfig) null, (String) null, (Integer) null, (Long) null, (String) null);
        r6.setRefer(str);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAdLandPagePreloadService.class, false, false, false, 14, (Object) null);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.C0();
            0CJd r02 = 0CJd.LIZ;
            String str2 = r6.url;
            AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
            String aid2 = aweme.getAid();
            if (aid2 == null) {
                aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLJIILJJIL = 0CJd.LJIILJJIL(awemeRawAd3, str2, aid2, true);
            if (strLJIILJJIL != null) {
                r6.setContainerId(strLJIILJJIL);
            }
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null && (c07ywLIZJ = iFeedServiceLIZ.LIZJ()) != null && (r1 = c07ywLIZJ.LJIILL()) != null && (r0 = r1.LIZ(aweme.getAwemeRawAd())) != null) {
            r6.setUrl(r0.LIZ);
        }
        ek();
        0CJd r03 = 0CJd.LIZ;
        0pyh r5 = 0pyh.NORMAL;
        0CJd.LJIIL(aweme.getAwemeRawAd(), r5.getStrV());
        0GC6 r2 = Tj(aweme.getAwemeRawAd(), r6);
        r2.setCreateScene(r5.getIntV());
        r2.setHideTitleBar(r2.getHideTitleBar() || z);
        r2.setHideNavBar(r2.getHideNavBar() || z2);
        return LIZJ(activity, r2, null, true, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0403  */
    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0GC6 ok(int r169, X.1Qtt r170) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.utils.AdWebUtils.ok(int, X.1Qtt):X.0GC6");
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUtils
    public final JSONObject pk(AwemeRawAd awemeRawAd, String str, JSONObject jSONObject) throws JSONException {
        LandingPageConfig landingPageConfig;
        if (awemeRawAd != null && (landingPageConfig = awemeRawAd.getLandingPageConfig()) != null && Intrinsics.LJI(landingPageConfig.shouldAddUserInteractionRecord, Boolean.TRUE)) {
            jSONObject.put("iab_click_time", String.valueOf(this.LIZ));
            jSONObject.put("iab_source", str);
        }
        return jSONObject;
    }
}
