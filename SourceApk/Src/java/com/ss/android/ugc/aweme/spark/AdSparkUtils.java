package com.ss.android.ugc.aweme.spark;

import X.02LM;
import X.02zF;
import X.02zH;
import X.04Ae;
import X.04BQ;
import X.04k4;
import X.07UC;
import X.0C5r;
import X.0E2i;
import X.0EQE;
import X.0F2q;
import X.0G2r;
import X.0J60;
import X.0Mgw;
import X.0Mly;
import X.0Mlz;
import X.0Mm0;
import X.0Mm1;
import X.0VZb;
import X.1GZK;
import X.1Qb0;
import X.1Qb2;
import X.1Qb5;
import X.1Qeo;
import X.1Qeq;
import X.1Qf6;
import X.1QhP;
import X.1QmG;
import X.1Qo4;
import X.1QoW;
import X.1Qor;
import X.1Qtt;
import X.1Qzy;
import X.1R5H;
import X.1R5I;
import X.1TNF;
import X.C158261DPx;
import X.C1CX9;
import X.C1DOQ;
import X.C1EPR;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdSparkUtils implements IAdSparkUtils {
    public static final 02zH<IAdLandingPagePopUpService> LIZ = 02zF.LIZJ(new 1Qb5());

    @Override // com.ss.android.ugc.aweme.spark.IAdSparkUtils
    public final void LIZ(Context context, String str, Bundle bundle, String str2, boolean z, boolean z2, Aweme aweme, Object obj, Function1<? super Boolean, Unit> function1) {
        String string;
        String string2;
        String string3;
        Integer numValueOf;
        Integer numValueOf2;
        Integer lynxPresentationStyle;
        List<DialogFragment> listLJJLIIIJLJLI;
        Dialog dialog;
        AdlpExtraModel adlpExtraModel;
        Integer lynxPresentationStyle2;
        1Qtt r0;
        IAdLandingPagePopUpService iAdLandingPagePopUpService;
        if (!0EQE.LIZ()) {
            AdSparkContext adSparkContextLIZLLL = LIZLLL(context, str, bundle, null, z2);
            LJ(adSparkContextLIZLLL, bundle);
            if (z) {
                adSparkContextLIZLLL.LJJLIIIJJI("use_forest", true);
            }
            LIZIZ(adSparkContextLIZLLL, str2);
            04BQ.LIZJ.getClass();
            new 04BQ(context, adSparkContextLIZLLL).LIZJ();
            return;
        }
        AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
        02LM r6 = 04Ae.LIZIZ(context);
        1Qtt r02 = new 1Qtt((String) null, awemeRawAd, 1Qor.LIZ(aweme, (NonAdWebModel) null, 0, "", (String) null, (Boolean) null, (Boolean) null, (String) null), false, new 1QoW(-1.0f, (Boolean) null, (Boolean) null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE), (1Qo4) null, (Long) null, (String) null);
        02zH<IAdLandingPagePopUpService> r14 = LIZ;
        IAdLandingPagePopUpService iAdLandingPagePopUpService2 = (IAdLandingPagePopUpService) r14.getValue();
        r02.setPopUpCustomConfig(new 1Qo4(Boolean.FALSE, (String) null, Boolean.FALSE, false, false, Boolean.TRUE, iAdLandingPagePopUpService2 != null ? Boolean.valueOf(iAdLandingPagePopUpService2.LJIIIZ(r02, Boolean.TRUE)) : null, (String) null, (String) null, (Integer) null, false, false, false, false, (String) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null));
        if (aweme != null && awemeRawAd != null && r6 != null && (iAdLandingPagePopUpService = (IAdLandingPagePopUpService) r14.getValue()) != null && iAdLandingPagePopUpService.LJIIIZ(r02, Boolean.TRUE)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r6, "//commercialize/ad_landing_page/fullscreen");
            smartRouteBuildRoute.withParam("keyAdWebModel", r02);
            smartRouteBuildRoute.withParam("keyFromScene", 1Qzy.FROM_FEED_AD_FLING);
            smartRouteBuildRoute.open();
            return;
        }
        1Qtt r1 = (!(obj instanceof 1Qtt) || (r0 = (1Qtt) obj) == null || r0.getAwemeRawAd() == null) ? new 1Qtt(str, awemeRawAd, 1Qor.LIZ(aweme, (NonAdWebModel) null, 0, "", (String) null, (Boolean) null, (Boolean) null, (String) null), true, new 1QoW(-1.0f, (Boolean) null, (Boolean) null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE), (1Qo4) null, (Long) null, (String) null) : (1Qtt) obj;
        IAdLandingPagePopUpService iAdLandingPagePopUpService3 = (IAdLandingPagePopUpService) r14.getValue();
        r1.setPopUpCustomConfig(new 1Qo4(Boolean.FALSE, (String) null, Boolean.FALSE, false, false, Boolean.TRUE, iAdLandingPagePopUpService3 != null ? Boolean.valueOf(iAdLandingPagePopUpService3.LJIIIZ(r1, Boolean.TRUE)) : null, str2, (String) null, (Integer) null, false, false, false, false, (String) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null));
        if (r6 == null || (!((Boolean) 1QmG.LIZ.getValue()).booleanValue() && ((adlpExtraModel = r1.getAdlpExtraModel()) == null || (lynxPresentationStyle2 = adlpExtraModel.getLynxPresentationStyle()) == null || lynxPresentationStyle2.intValue() != 1))) {
            1Qeo r03 = new 1Qeo(0);
            0Mm1 r12 = new 0Mm1(0Mm0.ONLY_RENDER, "", 0, false, new 0Mly("landing_page_1p", str, bundle == null ? new Bundle() : bundle, str2, new 1QhP(r03), false, (C1CX9) null, false, (Integer) null, (Integer) null, (C158261DPx) null, (n) null, false, 32736), (C1EPR) null, z2, false, false, false, 1884);
            IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class);
            0Mgw r4 = 0Mgw.SPARK;
            if (bundle != null) {
                string = bundle.getString("aweme_creative_id");
                string2 = bundle.getString("bundle_download_app_log_extra");
                string3 = bundle.getString("aweme_group_id");
                numValueOf = Integer.valueOf(bundle.getInt("charge_type"));
                numValueOf2 = Integer.valueOf(bundle.getInt("ad_system_origin"));
            } else {
                string = null;
                string2 = null;
                string3 = null;
                numValueOf = null;
                numValueOf2 = null;
            }
            0J60 r3 = iAdHybridContainerManager.LIZIZ(new 0Mlz("landing_page_1p", r4, context, new 0E2i(string, string2, string3, numValueOf, numValueOf2, (Boolean) null, false, 96)), r12);
            r3.LJIIZILJ(new 1R5H(r03));
            r3.LJIJJ(new 1Qeq(r03));
            r3.LJIJ(new 1Qf6(r03));
            r3.LJJIFFI(r12);
            return;
        }
        FragmentManager supportFragmentManager = r6.getSupportFragmentManager();
        if (supportFragmentManager != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null && !listLJJLIIIJLJLI.isEmpty()) {
            for (DialogFragment dialogFragment : listLJJLIIIJLJLI) {
                if ((dialogFragment instanceof DialogFragment) && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing()) {
                    SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(r6, "//commercialize/ad_landing_page/fullscreen");
                    smartRouteBuildRoute2.withParam("keyAdWebModel", r1);
                    smartRouteBuildRoute2.withParam("keyFromScene", z2 ? 1Qzy.DEFAULT : 1Qzy.FROM_FEED_AD_FLING);
                    smartRouteBuildRoute2.open();
                    return;
                }
            }
        }
        IAdLynxLandPageUtils iAdLynxLandPageUtils = (IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class);
        String strLIZIZ = ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZIZ(r1, r6, str);
        1Qzy r63 = 1Qzy.DEFAULT;
        1Qo4 popUpCustomConfig = r1.getPopUpCustomConfig();
        Fragment fragmentLJFF = iAdLynxLandPageUtils.LJFF(r6, strLIZIZ, r1, true, r63, -1, popUpCustomConfig != null ? popUpCustomConfig.getAk() : null, false, (0G2r) null);
        if (function1 == null) {
            ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Pj(true, r6, fragmentLJFF, Boolean.valueOf(z2), (FrameLayout) null, 0, true, true, true, (Function1) null, (FragmentManager) null, new 0VZb());
            return;
        }
        IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
        Boolean boolValueOf = Boolean.valueOf(z2);
        AdlpExtraModel adlpExtraModel2 = r1.getAdlpExtraModel();
        iAdWebUtils.Pj(true, r6, fragmentLJFF, boolValueOf, (FrameLayout) null, (adlpExtraModel2 == null || (lynxPresentationStyle = adlpExtraModel2.getLynxPresentationStyle()) == null) ? 0 : lynxPresentationStyle.intValue(), true, true, true, (Function1) null, (FragmentManager) null, function1);
    }

    @Override // com.ss.android.ugc.aweme.spark.IAdSparkUtils
    public final void LIZIZ(SparkContext sparkContext, String str) {
        if (str == null || c0.LJJJJJ(str)) {
            07UC.LIZ((String) null);
            if (str == null) {
                return;
            }
        }
        sparkContext.LJJLIIIJILLIZJL("access_key", str);
        sparkContext.LJJIII(0F2q.class, new 1TNF(str));
    }

    @Override // com.ss.android.ugc.aweme.spark.IAdSparkUtils
    public final AdSparkFragment LIZJ(boolean z) {
        return new AdSparkFragment(z);
    }

    @Override // com.ss.android.ugc.aweme.spark.IAdSparkUtils
    public final AdSparkContext LIZLLL(Context context, String str, Bundle bundle, Map<String, String> map, boolean z) {
        04k4 r5 = new 1Qeo(0);
        AdSparkContext adSparkContext = new AdSparkContext();
        if (str != null) {
            adSparkContext.LJJZZI(str);
        }
        adSparkContext.LJL(new 1Qb0(this, context, bundle));
        adSparkContext.LJL(r5);
        adSparkContext.LJJLIIJ(new 1R5I(r5));
        if (!z) {
            adSparkContext.LJJLI(new 1GZK());
        }
        adSparkContext.LJJIII(C1DOQ.class, r5);
        adSparkContext.LJJIII(Bundle.class, bundle);
        adSparkContext.LJJIII(0C5r.class, new 1Qb2(adSparkContext, str, bundle, r5, map, context, this));
        adSparkContext.LJJZ(r5);
        return adSparkContext;
    }

    @Override // com.ss.android.ugc.aweme.spark.IAdSparkUtils
    public final void LJ(SparkContext sparkContext, Bundle bundle) {
        Object obj;
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                if (!Intrinsics.LJI("url", str)) {
                    try {
                        obj = bundle.get(str);
                    } catch (Exception | OutOfMemoryError unused) {
                        obj = null;
                    }
                    if (obj instanceof Boolean) {
                        sparkContext.LJJLIIIJJI(str, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Double) {
                        sparkContext.LJJLIIIIJ(((Number) obj).doubleValue(), str);
                    } else if (obj instanceof Integer) {
                        sparkContext.LJJLIIIJ(((Number) obj).intValue(), str);
                    } else if (obj instanceof String) {
                        sparkContext.LJJLIIIJILLIZJL(str, (String) obj);
                    }
                }
            }
        }
    }
}
