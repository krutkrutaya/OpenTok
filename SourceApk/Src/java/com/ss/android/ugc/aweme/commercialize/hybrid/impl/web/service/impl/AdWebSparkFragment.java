package com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl;

import X.00fM;
import X.00zJ;
import X.010p;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03GD;
import X.03GF;
import X.03Tx;
import X.03f8;
import X.05o5;
import X.05w0;
import X.060E;
import X.06SG;
import X.06s6;
import X.07At;
import X.07Av;
import X.07Az;
import X.07YW;
import X.07ln;
import X.08NB;
import X.097s;
import X.099v;
import X.09RH;
import X.0CJd;
import X.0DMU;
import X.0DNa;
import X.0DX3;
import X.0E9V;
import X.0Exj;
import X.0FOo;
import X.0Ff1;
import X.0Ft8;
import X.0G2r;
import X.0GC6;
import X.0GEp;
import X.0OIC;
import X.0Y0t;
import X.0YSE;
import X.0fYi;
import X.0k3U;
import X.0k3V;
import X.0ljA;
import X.0mjt;
import X.10HC;
import X.13fM;
import X.1DOn;
import X.1EX3;
import X.1F9F;
import X.1J8t;
import X.1LUV;
import X.1LVW;
import X.1LVc;
import X.1NOO;
import X.1NQB;
import X.1NSi;
import X.1O4U;
import X.1O4W;
import X.1ZQ0;
import X.1afD;
import X.1cGH;
import X.C007504Ae;
import X.C014204Ct;
import X.C04BV;
import X.C04C1;
import X.C04TG;
import X.C119140Jjc;
import X.C140604kd;
import X.C164804oX;
import X.C1QYZ;
import X.C1R01;
import X.C1R0I;
import X.C1R0L;
import X.C1R0M;
import X.C1R0O;
import X.C1R0Q;
import X.C1R0R;
import X.C1R0S;
import X.C1R0T;
import X.C1R0U;
import X.C1R0V;
import X.C1R0X;
import X.C1R0Y;
import X.C1R2O;
import X.C1R6B;
import X.C1R81;
import X.C1R88;
import X.C255421QgQ;
import X.C258981QmA;
import X.C260161Qo4;
import X.C260441QoW;
import X.C261141Qpe;
import X.C261461QqA;
import X.C263771Qtt;
import X.C264605Bb;
import X.C266411Qy9;
import X.C267311Qzb;
import X.C267441Qzo;
import X.C267451Qzp;
import X.C267511Qzv;
import X.C267671R0l;
import X.C267701R0o;
import X.C268971R5l;
import X.C269551R7r;
import X.C289605Kr;
import X.C331005aF;
import X.C422309uT;
import X.EnumC258921Qm4;
import X.EnumC261451Qq9;
import X.EnumC267541Qzy;
import X.EnumC267711R0p;
import X.EnumC267991R1r;
import X.InterfaceC254271QeZ;
import X.InterfaceC260861QpC;
import X.InterfaceC266001QxU;
import X.InterfaceC266071Qxb;
import X.InterfaceC266121Qxg;
import X.InterfaceC267291QzZ;
import X.InterfaceC267321Qzc;
import X.InterfaceC267341Qze;
import X.InterfaceC267461Qzq;
import X.InterfaceC267491Qzt;
import X.InterfaceC267521Qzw;
import X.InterfaceC267681R0m;
import X.InterfaceC267721R0q;
import X.InterfaceC267741R0s;
import X.InterfaceC267771R0v;
import X.InterfaceC398709ot;
import X.InterfaceC68210AvH;
import X.InterfaceC72310B4n;
import X.RunnableC261171Qph;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import Y.ACListenerS98S0200000_39_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.ATListenerS1S0701000_17_I1;
import Y.ATListenerS405S0100000_39_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.service.IAdExternalGuideService;
import com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebFragmentLifecycleService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.PreWarmAdSparkHybridContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.pip.IAdWebPipService;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageSurveyModel;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FinalJumpTargetPageConfig;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.landpage.animation.service.IIABComponentAnimationHandlerService;
import com.ss.android.ugc.aweme.landpage.externalguide.AdExternalGuideHandlerManager;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService;
import com.ss.android.ugc.aweme.log.IAdWebLogService;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebSparkFragment extends SparkFragment implements InterfaceC260861QpC, InterfaceC398709ot, InterfaceC267771R0v, InterfaceC267721R0q {
    public static final /* synthetic */ 02zm<Object>[] LLLLLZL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiITYxOiHELIOSwoZyY+OCliPioxZjYpOzk6KyBiICIjJGsNLRg2KhY8KD04DjctLiI2JjE=";
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public InterfaceC267521Qzw LLLJL;
    public SparkContext LLLL;
    public long LLLLII;
    public TuxImmersionBar LLLLIIIILLL;
    public boolean LLLLIIL;
    public EnumC267541Qzy LLLLIILL;
    public boolean LLLLIILLL;
    public int LLLLIL;
    public long LLLLILI;
    public long LLLLJ;
    public Runnable LLLLJI;
    public C263771Qtt LLLLL;
    public boolean LLLLLIL;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLLLLILLIL;
    public GestureDetector LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLLLLL;
    public 0G2r LLLLLLIL;
    public InterfaceC267461Qzq LLLLLLJ;
    public Function0<Unit> LLLLLLL;
    public int LLLLLLLLL;
    public Boolean LLLLLLLLLL;
    public Integer LLLLLLLZIL;
    public InterfaceC267681R0m LLLLLLZ;
    public 1O4W LLLLLLZZ;
    public final ATListenerS405S0100000_39_I1 LLLLLZ;
    public volatile C1R6B LLLLLZIL;

    static {
        02zt r4 = new 02zt(AdWebSparkFragment.class, "shopifyService", "getShopifyService()Lcom/ss/android/ugc/aweme/business/shopify/ICommerceShopifyService;", 0);
        02zz.LIZ.getClass();
        LLLLLZL = new 02zm[]{r4};
    }

    public AdWebSparkFragment() {
        super(0);
        this.LLLJ = true;
        this.LLLLLJLJLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(90));
        this.LLLLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(89));
        this.LLLLLZ = new ATListenerS405S0100000_39_I1(this, 4);
    }

    public static void nZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", "close_sku");
        jSONObject.put("data", "{}");
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "clientSendMessageToLynx"));
    }

    public static boolean zZ() {
        return Build.VERSION.SDK_INT >= 35;
    }

    @Override // X.InterfaceC260861QpC
    public final void AJ(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent) {
        C1QYZ c1qyz;
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ == null || (c1qyz = (C1QYZ) sparkContextUZ.LJFF(C1QYZ.class)) == null) {
            return;
        }
        c1qyz.LJJIIJZLJL(commerceLandingPageVideoShrinkComponent);
    }

    public final boolean AZ() {
        Context activity = getActivity();
        if (activity == null && (activity = getContext()) == null) {
            return false;
        }
        return 05o5.LIZIZ(activity);
    }

    public final boolean BZ() {
        0GC6 r2 = vZ();
        return r2 != null && r2.getProfileLandingVersion() == 1 && r2.isProfileLandingSplitScreen();
    }

    public final void DZ() {
        if (C261141Qpe.LIZJ != 0) {
            ((IAdWebLogService) ServiceManager.get().getService(IAdWebLogService.class)).LIZJ(3, vZ());
        }
    }

    public final void EZ(1EX3 r2) {
        1F9F reuseDataModel;
        0GC6 r0 = vZ();
        if (r0 == null || (reuseDataModel = r0.getReuseDataModel()) == null) {
            return;
        }
        reuseDataModel.setWebReuseMode(r2);
    }

    @Override // X.InterfaceC267721R0q
    public final void Es() {
        if (C1R0Y.LIZ) {
            iZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c7  */
    @Override // X.InterfaceC267771R0v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F1() {
        /*
            r8 = this;
            X.1Qtt r0 = r8.LLLLL
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L17
            X.1Qo4 r0 = r0.getPopUpCustomConfig()
            if (r0 == 0) goto L17
            boolean r0 = r0.getDisableChangeStatusAndNavBar()
            if (r0 != r5) goto L17
            boolean r0 = X.C1R0Z.LIZ
            if (r0 != 0) goto L17
            return
        L17:
            X.0GC6 r1 = r8.vZ()
            if (r1 == 0) goto L31
            boolean r0 = r1.isPlayableUrl()
            if (r0 != r5) goto L24
            return
        L24:
            boolean r0 = r1.isSheetVariantFullScreen()
            if (r0 != r5) goto L35
            boolean r0 = r1.getSheetExpanded()
            if (r0 != 0) goto L35
            return
        L31:
            r7 = 2131100655(0x7f0603ef, float:1.7813698E38)
            goto L3e
        L35:
            boolean r0 = r1.aiBotEnableInIAB()
            if (r0 != r5) goto L31
            r7 = 2131100803(0x7f060483, float:1.7813998E38)
        L3e:
            r3 = 0
            if (r1 == 0) goto Le8
            java.lang.Integer r6 = r1.getIabThemeColor()
        L45:
            X.1Qtt r0 = r8.LLLLL
            if (r0 == 0) goto L8c
            X.1Qo4 r0 = r0.getPopUpCustomConfig()
            if (r0 == 0) goto L8c
            boolean r0 = r0.getDisableChangeStatusAndNavBar()
            if (r0 != r5) goto L8c
            if (r6 == 0) goto L74
            r6.intValue()
            androidx.fragment.app.Fragment r0 = r8.getParentFragment()
            android.view.View r1 = r0.getView()
            if (r1 == 0) goto L74
            r0 = 2131392335(0x7f0a774f, float:1.8405295E38)
            android.view.View r1 = r1.findViewById(r0)
            if (r1 == 0) goto L74
            int r0 = r6.intValue()
            r1.setBackgroundColor(r0)
        L74:
            r8.LLLLLLLLLL = r3
            r8.LLLLLLLZIL = r3
            com.bytedance.hybrid.spark.SparkContext r1 = r8.uZ()
            if (r1 == 0) goto L8b
            java.lang.Class<X.1R0j> r0 = X.InterfaceC267651R0j.class
            java.lang.Object r0 = r1.LJFF(r0)
            X.1R0j r0 = (X.InterfaceC267651R0j) r0
            if (r0 == 0) goto L8b
            r0.F1()
        L8b:
            return
        L8c:
            if (r1 == 0) goto Lc5
            java.lang.Boolean r1 = r1.getIabThemeColorUseDarkForeground()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L98:
            if (r6 == 0) goto Lb8
            com.bytedance.tux.system.TuxImmersionBar r1 = r8.LLLLIIIILLL
            if (r1 == 0) goto L74
            int r0 = r6.intValue()
            r1.LJIIIZ(r0)
        La5:
            r1.LJ(r7)
        La8:
            if (r6 == 0) goto Lc7
            if (r1 == 0) goto L74
            com.bytedance.immersionbar.ImmersionBar r0 = r1.LIZIZ
            r0.LJIILIIL(r2)
            r1.LIZ(r4)
            r1.LIZLLL()
            goto L74
        Lb8:
            com.bytedance.tux.system.TuxImmersionBar r1 = r8.LLLLIIIILLL
            if (r1 == 0) goto Lc3
            r0 = 2131100651(0x7f0603eb, float:1.781369E38)
            r1.LJIIIIZZ(r0)
            goto La5
        Lc3:
            r1 = r3
            goto La8
        Lc5:
            r2 = 0
            goto L98
        Lc7:
            boolean r0 = r8.LLLLIIL
            if (r0 == 0) goto Ldf
            boolean r0 = r8.AZ()
            if (r0 != 0) goto Ldf
            if (r1 == 0) goto L74
            com.bytedance.immersionbar.ImmersionBar r0 = r1.LIZIZ
            r0.LJIILIIL(r5)
            r1.LIZ(r4)
            r1.LIZLLL()
            goto L74
        Ldf:
            if (r1 == 0) goto L74
            r1.LIZ(r5)
            r1.LIZLLL()
            goto L74
        Le8:
            r6 = r3
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment.F1():void");
    }

    public final boolean FZ() {
        C260441QoW tuxSheetConfig;
        0GC6 r0 = vZ();
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.isNineScreen()) : null;
        C263771Qtt c263771Qtt = this.LLLLL;
        return (!(getActivity() instanceof AdWebSparkActivity) && (numValueOf == null || numValueOf.intValue() != 1)) || (c263771Qtt != null && (tuxSheetConfig = c263771Qtt.getTuxSheetConfig()) != null && tuxSheetConfig.variant == 2);
    }

    @Override // X.InterfaceC260861QpC
    public final String HS() {
        AwemeRawAd awemeRawAd;
        0GC6 r0 = vZ();
        if (r0 == null || (awemeRawAd = r0.getAwemeRawAd()) == null) {
            return null;
        }
        return awemeRawAd.getCreativeIdStr();
    }

    public final void HZ() {
        FrameLayout frameLayout;
        1O4U r0;
        0GC6 r02;
        View view = getView();
        if (view == null || (frameLayout = (FrameLayout) view.findViewById(2131393591)) == null) {
            return;
        }
        if (this.LLLLLLZZ == null) {
            IAdWebPipService iAdWebPipService = (IAdWebPipService) PluggableExtentionKt.pluggableSpi$default(IAdWebPipService.class, false, false, false, 14, (Object) null);
            if (iAdWebPipService != null) {
                SparkContext sparkContext = this.LLLL;
                r0 = iAdWebPipService.LIZIZ(this, frameLayout, (sparkContext == null || (r02 = (0GC6) sparkContext.LJFF(0GC6.class)) == null) ? null : r02.getAwemeRawAd(), vZ());
            } else {
                r0 = null;
            }
            this.LLLLLLZZ = r0;
        }
        1O4W r2 = this.LLLLLLZZ;
        if (r2 != null) {
            r2.LIZ((Rect) null, new AwS529S0100000_39_I1(this, 78));
        }
    }

    public final void IZ(float f) {
        View viewFindViewById;
        C260441QoW tuxSheetConfig;
        C263771Qtt c263771Qtt = this.LLLLL;
        int iLIZJ = BZ() ? C264605Bb.LIZJ(C04BV.LIZIZ(14)) : ((!((((double) Math.abs(((c263771Qtt == null || (tuxSheetConfig = c263771Qtt.getTuxSheetConfig()) == null) ? 0.0f : tuxSheetConfig.defaultHeightRatio) - 1.0f)) > 1.0E-7d ? 1 : (((double) Math.abs(((c263771Qtt == null || (tuxSheetConfig = c263771Qtt.getTuxSheetConfig()) == null) ? 0.0f : tuxSheetConfig.defaultHeightRatio) - 1.0f)) == 1.0E-7d ? 0 : -1)) < 0) || f < 0.0f) && f != 1.0f) ? f > 0.0f ? ((int) ((this.LLLLIL - C264605Bb.LIZJ(C04BV.LIZIZ(8))) * f)) + C264605Bb.LIZJ(C04BV.LIZIZ(8)) : C264605Bb.LIZJ(C04BV.LIZIZ(8)) : this.LLLLIL;
        1DOn r2 = ((SparkFragment) this).LLJJIJIL;
        if (r2 == null || (viewFindViewById = r2.findViewById(2131393590)) == null) {
            return;
        }
        viewFindViewById.setPadding(0, iLIZJ, 0, viewFindViewById.getPaddingBottom());
    }

    @Override // X.InterfaceC260861QpC
    public final 1NQB Iz() {
        1O4W r0 = this.LLLLLLZZ;
        if (r0 != null) {
            return r0.eb();
        }
        return null;
    }

    public final void JZ(0GC6 r12) {
        FinalJumpTargetPageConfig finalJumpTargetPageConfigHj;
        Integer numValueOf;
        0E9V r1;
        Integer num;
        LandingPageConfig landingPageConfig;
        LandingPageConfig landingPageConfig2;
        SparkContext sparkContextUZ;
        Integer num2;
        Integer num3;
        0GC6 r0 = vZ();
        int i = 0;
        if (Intrinsics.LJI(r0 != null ? r0.getRefer() : null, "ad_history")) {
            r12.setIabType(0);
            return;
        }
        int i2 = (r12.isBannerShowedByExternalGuide() || !((landingPageConfig = r12.getLandingPageConfig()) == null || (num3 = landingPageConfig.showIabBannerType) == null || num3.intValue() != 1) || (!((landingPageConfig2 = r12.getLandingPageConfig()) == null || (num2 = landingPageConfig2.showIabBannerType) == null || num2.intValue() != 2) || (sparkContextUZ = uZ()) == null || sparkContextUZ.LJFF(C1R81.class) == null)) ? 0 : 1;
        if (08NB.LJJIL(r12.getAwemeRawAd())) {
            IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
            if (iAdWebUtils != null && (finalJumpTargetPageConfigHj = iAdWebUtils.Hj(r12.getAwemeRawAd(), r12.getRefer())) != null && (numValueOf = Integer.valueOf(finalJumpTargetPageConfigHj.getMiddlePageType())) != null && numValueOf.intValue() != 0 && numValueOf.intValue() != 3) {
                if (numValueOf.intValue() == 2) {
                    i = 1;
                } else if (numValueOf.intValue() == 1) {
                    InterfaceC72310B4n interfaceC72310B4n = (InterfaceC72310B4n) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC72310B4n.class);
                    if (interfaceC72310B4n != null && (r1 = interfaceC72310B4n.g82(r12.getRealCreativeIdStr())) != null && !r1.LIZIZ && r1.LIZJ && (num = r1.LIZLLL) != null) {
                        num.intValue();
                    }
                    i = 1;
                }
            }
            i2 = i;
        }
        r12.setIabType(i2);
    }

    @Override // X.InterfaceC260861QpC
    public final void LJJJJLI(String str) throws JSONException {
        boolean z;
        C1QYZ c1qyz;
        String strLJIJJLI;
        1EX3 r1;
        1F9F reuseDataModel;
        InterfaceC267341Qze interfaceC267341Qze;
        C1QYZ c1qyz2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load url, use spark context container id: ");
        SparkContext sparkContext = this.LLLL;
        sbLIZ.append(sparkContext != null ? sparkContext.containerId : null);
        02y4.LIZIZ(sbLIZ);
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ == null || (c1qyz2 = (C1QYZ) sparkContextUZ.LJFF(C1QYZ.class)) == null || !c1qyz2.LJIJ()) {
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            if (iAdLandPagePreloadService != null) {
                iAdLandPagePreloadService.C0();
                0CJd r0 = 0CJd.LIZ;
                0GC6 r02 = vZ();
                0CJd.LIZIZ(r02 != null ? r02.getAwemeRawAd() : null, true);
            }
            if (getActivity() instanceof AdWebSparkActivity) {
                EZ(1EX3.NORMAL);
            }
            SparkContext sparkContextUZ2 = uZ();
            if ((sparkContextUZ2 == null || (interfaceC267341Qze = (InterfaceC267341Qze) sparkContextUZ2.LJFF(InterfaceC267341Qze.class)) == null || !interfaceC267341Qze.LIZ()) && !kZ()) {
                z = true;
                SparkContext sparkContextUZ3 = uZ();
                if (sparkContextUZ3 != null && (c1qyz = (C1QYZ) sparkContextUZ3.LJFF(C1QYZ.class)) != null) {
                    c1qyz.LJIILL();
                }
            } else {
                z = false;
            }
            if (!this.LLLJ || z) {
                return;
            }
            if (((Boolean) 1LVW.LIZ.getValue()).booleanValue()) {
                0GC6 r03 = vZ();
                str = r03 != null ? r03.getUrl() : null;
            }
            IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
            0GC6 r04 = vZ();
            AwemeRawAd awemeRawAd = r04 != null ? r04.getAwemeRawAd() : null;
            0GC6 r05 = vZ();
            String strXj = iAdWebUtils.Xj(awemeRawAd, str, TextUtils.equals(r05 != null ? r05.getRefer() : null, "draw_ad_slide") ? "slide_1px" : "click", 0);
            String str2 = "";
            if (strXj == null) {
                strXj = "";
            }
            0GC6 r06 = vZ();
            if (r06 != null) {
                r06.setShouldClearHistory(true);
            }
            0GC6 r5 = vZ();
            if (r5 != null) {
                0GC6 r07 = vZ();
                if (r07 == null || (reuseDataModel = r07.getReuseDataModel()) == null || (r1 = reuseDataModel.webReuseMode) == null) {
                    r1 = 1EX3.NORMAL;
                }
                r5.setWebPageReuse(r1 == 1EX3.REUSE_FIRST_LOAD);
            }
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("aweme://webview?url=");
                sbLIZ2.append(Uri.encode(strXj));
                String strLIZ = C255421QgQ.LIZ(02y4.LIZIZ(sbLIZ2));
                InterfaceC68210AvH interfaceC68210AvH = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class);
                if (interfaceC68210AvH != null) {
                    vZ();
                    interfaceC68210AvH.Kz0(strLIZ);
                }
                SparkContext sparkContextUZ4 = uZ();
                boolean zLJI = Intrinsics.LJI(strLIZ, sparkContextUZ4 != null ? sparkContextUZ4.LJIJJLI() : null);
                SparkContext sparkContextUZ5 = uZ();
                if (Intrinsics.LJI(sparkContextUZ5 != null ? sparkContextUZ5.LJIJJLI() : null, "") || !zLJI) {
                    SparkContext sparkContextUZ6 = uZ();
                    if (sparkContextUZ6 != null) {
                        sparkContextUZ6.LJJZZI(strLIZ);
                        03GF kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView();
                        if (kitView != null) {
                            kitView.load(strXj);
                            return;
                        }
                        return;
                    }
                    return;
                }
                SparkContext sparkContext2 = this.LLLL;
                if (sparkContext2 == null || !sparkContext2.usePreload || this.LLLLLIL) {
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJI();
                    return;
                }
                this.LLLLLIL = true;
                SparkContext sparkContextUZ7 = uZ();
                if (sparkContextUZ7 != null && (strLJIJJLI = sparkContextUZ7.LJIJJLI()) != null) {
                    str2 = strLJIJJLI;
                }
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIL(str2, null, false);
            }
        }
    }

    @Override // X.InterfaceC260861QpC
    public final void LJJJZ() {
        InterfaceC267521Qzw interfaceC267521QzwXZ = xZ();
        if (interfaceC267521QzwXZ != null) {
            interfaceC267521QzwXZ.LJJJZ();
        }
    }

    @Override // X.InterfaceC260861QpC
    public final void LLILLL(Runnable runnable) {
        InterfaceC267521Qzw interfaceC267521QzwXZ = xZ();
        if (interfaceC267521QzwXZ != null) {
            interfaceC267521QzwXZ.LLILLL(runnable);
        }
    }

    @Override // X.InterfaceC398709ot
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        C263771Qtt c263771Qtt;
        C260441QoW tuxSheetConfig;
        C260161Qo4 popUpCustomConfig;
        C260441QoW tuxSheetConfig2;
        C267701R0o adCommonData;
        0GC6 r0 = vZ();
        if (r0 != null && (adCommonData = r0.getAdCommonData()) != null) {
            adCommonData.setScrollPercent(f);
        }
        if (this.LLLLIIL) {
            C263771Qtt c263771Qtt2 = this.LLLLL;
            boolean z = ((double) Math.abs(((c263771Qtt2 == null || (tuxSheetConfig2 = c263771Qtt2.getTuxSheetConfig()) == null) ? 0.0f : tuxSheetConfig2.defaultHeightRatio) - 1.0f)) < 1.0E-7d;
            C263771Qtt c263771Qtt3 = this.LLLLL;
            jZ(tuxSheet, Float.valueOf(f), z, (c263771Qtt3 == null || (popUpCustomConfig = c263771Qtt3.getPopUpCustomConfig()) == null || !popUpCustomConfig.getDisableChangeStatusAndNavBar()) ? false : true);
            if (!this.LLLLIILLL && ((c263771Qtt = this.LLLLL) == null || (tuxSheetConfig = c263771Qtt.getTuxSheetConfig()) == null || tuxSheetConfig.variant != 2)) {
                IZ(f);
            }
        }
        0G2r r02 = this.LLLLLLIL;
        if (r02 != null) {
            r02.LLLILZLLLI(tuxSheet, f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x024f  */
    @Override // X.InterfaceC260861QpC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLIIL(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment.LLLLIIL(java.lang.String):void");
    }

    @Override // X.InterfaceC398709ot
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        InterfaceC267491Qzt interfaceC267491Qzt;
        C260441QoW tuxSheetConfig;
        C260441QoW tuxSheetConfig2;
        C260441QoW tuxSheetConfig3;
        C260161Qo4 popUpCustomConfig;
        IFeedService iFeedServiceLIZ;
        07YW r1;
        if (i == 3) {
            if (((Boolean) C1R0V.LIZ.getValue()).booleanValue()) {
                010p.LIZLLL(010p.LJIIIIZZ(), false);
            }
            ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
            if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null && (r1 = iFeedServiceLIZ.LIZJ()) != null) {
                r1.LJIJ(new 0OIC(false));
            }
            Integer numWZ = wZ();
            if (numWZ != null && numWZ.intValue() == 1 && this.LLLLLLZ == null) {
                HZ();
            }
        }
        0G2r r0 = this.LLLLLLIL;
        if (r0 != null) {
            r0.LLLLIL(tuxSheet, i);
        }
        if (this.LLLLIIL) {
            C263771Qtt c263771Qtt = this.LLLLL;
            jZ(tuxSheet, null, true, (c263771Qtt == null || (popUpCustomConfig = c263771Qtt.getPopUpCustomConfig()) == null || !popUpCustomConfig.getDisableChangeStatusAndNavBar()) ? false : true);
        }
        if (i == 3) {
            C263771Qtt c263771Qtt2 = this.LLLLL;
            if (c263771Qtt2 != null && (tuxSheetConfig2 = c263771Qtt2.getTuxSheetConfig()) != null && tuxSheetConfig2.variant == 2) {
                String str = TuxSheet._pnsPageId;
                C263771Qtt c263771Qtt3 = this.LLLLL;
                C04C1.LJIILL((c263771Qtt3 == null || (tuxSheetConfig3 = c263771Qtt3.getTuxSheetConfig()) == null) ? 0 : tuxSheetConfig3.dynamicHeight, this);
            }
            C263771Qtt c263771Qtt4 = this.LLLLL;
            if (c263771Qtt4 == null || (tuxSheetConfig = c263771Qtt4.getTuxSheetConfig()) == null || tuxSheetConfig.variant != 2) {
                IZ(1.0f);
            }
            SparkContext sparkContextUZ = uZ();
            if (sparkContextUZ != null && (interfaceC267491Qzt = (InterfaceC267491Qzt) sparkContextUZ.LJFF(InterfaceC267491Qzt.class)) != null) {
                interfaceC267491Qzt.LJIILIIL();
            }
            F1();
        }
    }

    public final boolean MZ(boolean z) {
        02LM r2;
        IProfileService iProfileService;
        Class<? extends CommonPageFragment> profilePageFragmentClass;
        Fragment parentFragment;
        Context context = getContext();
        if (context == null || (r2 = C007504Ae.LIZIZ(context)) == null || (iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null)) == null || (profilePageFragmentClass = iProfileService.getProfilePageFragmentClass()) == null || (parentFragment = getParentFragment()) == null || !profilePageFragmentClass.isInstance(parentFragment)) {
            return false;
        }
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = C140604kd.LIZIZ(r2);
        if (scrollSwitchStateManagerLIZIZ.Ta3() != z) {
            scrollSwitchStateManagerLIZIZ.ab3(z);
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC260861QpC
    public final void Os() {
    }

    @Override // X.InterfaceC260861QpC
    public final void QF(0GEp r3) {
        C1QYZ c1qyz;
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ == null || (c1qyz = (C1QYZ) sparkContextUZ.LJFF(C1QYZ.class)) == null) {
            return;
        }
        c1qyz.LJJ(r3);
    }

    @Override // X.InterfaceC260861QpC
    public final void a1(0G2r r1) {
        this.LLLLLLIL = r1;
    }

    @Override // X.InterfaceC260861QpC
    public final void a9() throws Resources.NotFoundException {
        mZ(true);
    }

    @Override // X.InterfaceC260861QpC
    public final void bh(String str, final float f, final 07At r6) {
        final 0GC6 r2;
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ == null || (r2 = (0GC6) sparkContextUZ.LJFF(0GC6.class)) == null) {
            return;
        }
        if (Intrinsics.LJI(str, "page_profile")) {
            r2.getAdCommonData().setScrollPercent(1.0f);
        } else {
            r2.getAdCommonData().setScrollPercent(f);
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1Qy1
            public final void LIZ() {
                07At r22 = r6;
                if (r22 != null) {
                    this.dU(r22, false);
                }
                C0B4P c0b4p = (C0B4P) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(C0B4P.class);
                if (c0b4p != null) {
                    0GC6 r3 = r2;
                    c0b4p.s40(r3, f, new C266321Qy0(this, r3));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AdWebSparkFragment@50b5.onFragmentScrolled$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AdWebSparkFragment@50b5.onFragmentScrolled$1");
                }
                02xm.LIZIZ("AdWebSparkFragment@50b5.onFragmentScrolled$1");
            }
        });
    }

    @Override // X.InterfaceC260861QpC
    public final <T> T cd(Class<T> cls) {
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ != null) {
            return (T) sparkContextUZ.LJFF(cls);
        }
        return null;
    }

    public final void close() {
        String strLJIJJLI;
        IAdWebLogService iAdWebLogService = (IAdWebLogService) ServiceManager.get().getService(IAdWebLogService.class);
        0GC6 r2 = vZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("close url ");
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ == null || (strLJIJJLI = sparkContextUZ.LJIJJLI()) == null) {
            strLJIJJLI = "";
        }
        sbLIZ.append(strLJIJJLI);
        sbLIZ.append(' ');
        iAdWebLogService.LJ(r2, 02y4.LIZIZ(sbLIZ));
        0G2r r22 = this.LLLLLLIL;
        if (r22 != null) {
            TuxSheet parentFragment = getParentFragment();
            r22.Do(parentFragment instanceof TuxSheet ? parentFragment : null, this);
        }
        super.close();
    }

    @Override // X.InterfaceC260861QpC
    public final void ct(RunnableC261171Qph runnableC261171Qph) {
        this.LLLLJI = runnableC261171Qph;
        0GC6 r0 = vZ();
        if (r0 != null) {
            r0.setIEnterProfilePage(runnableC261171Qph);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0089 A[EDGE_INSN: B:57:0x00df->B:34:0x0089 BREAK  A[LOOP:0: B:53:0x00cd->B:65:?], PHI: r2
  0x0089: PHI (r2v6 boolean) = (r2v3 boolean), (r2v7 boolean) binds: [B:33:0x0087, B:57:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2 A[PHI: r2
  0x00c2: PHI (r2v5 boolean) = (r2v3 boolean), (r2v6 boolean), (r2v6 boolean), (r2v6 boolean) binds: [B:33:0x0087, B:37:0x0093, B:39:0x0099, B:41:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e1  */
    @Override // X.InterfaceC260861QpC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dU(X.07At r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment.dU(X.07At, boolean):void");
    }

    @Override // X.InterfaceC260861QpC
    public final String getContainerID() {
        SparkContext sparkContext = this.LLLL;
        if (sparkContext != null) {
            return sparkContext.containerId;
        }
        return null;
    }

    @Override // X.InterfaceC260861QpC
    public final Fragment getFragment() {
        return this;
    }

    public final void iZ() {
        InterfaceC267461Qzq interfaceC267461Qzq;
        03GF kitView;
        View view;
        String strHS;
        IAdWebUtils iAdWebUtils;
        if (this.LLLLLLJ != null) {
            return;
        }
        Context context = getContext();
        if (context != null && (strHS = HS()) != null && (iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) != null) {
            1ZQ0 r6 = iAdWebUtils.Vj(context, !Intrinsics.LJI(vZ() != null ? r0.getRefer() : null, "ad_history"), strHS, HS() == null ? false : C1R0Y.LIZ);
            if (r6 != null) {
                SparkContext sparkContextUZ = uZ();
                if (sparkContextUZ != null) {
                    sparkContextUZ.LJJIII(InterfaceC267461Qzq.class, r6);
                }
                this.LLLLLLJ = r6;
                1DOn r5 = ((SparkFragment) this).LLJJIJIL;
                if (r5 != null) {
                    r6.getView();
                    0fYi r4 = 0fYi.LIZ;
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    r4.getClass();
                    r5.addView(r6, 0fYi.LIZ(layoutParams));
                }
            }
        }
        InterfaceC267461Qzq interfaceC267461Qzq2 = this.LLLLLLJ;
        if (interfaceC267461Qzq2 != null && (view = interfaceC267461Qzq2.getView()) != null) {
            view.setPadding(0, 0, 0, zZ() ? 0 : this.LLLLLLLLL);
            if (zZ()) {
                if (zZ()) {
                    01Ab.LJIILIIL(view, new 13fM(this));
                }
                view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1R0J
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        int i9 = i8 - i6;
                        if (i4 - i2 <= 0 || i9 != 0) {
                            return;
                        }
                        01AZ.LIZJ(view2);
                    }
                });
            }
        }
        InterfaceC267461Qzq interfaceC267461Qzq3 = this.LLLLLLJ;
        if (interfaceC267461Qzq3 != null) {
            0GC6 r0 = vZ();
            boolean z = !Intrinsics.LJI(r0 != null ? r0.getRefer() : null, "ad_history");
            0GC6 r2 = vZ();
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
            View viewU = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) ? null : kitView.u();
            interfaceC267461Qzq3.LJIIIIZZ(viewU instanceof WebView ? (WebView) viewU : null, r2, z);
        }
        boolean z2 = HS() == null ? false : C1R0Y.LIZ;
        InterfaceC267461Qzq interfaceC267461Qzq4 = this.LLLLLLJ;
        if (interfaceC267461Qzq4 != null) {
            interfaceC267461Qzq4.setPullRefreshEnabled(z2);
        }
        InterfaceC267461Qzq interfaceC267461Qzq5 = this.LLLLLLJ;
        if (interfaceC267461Qzq5 != null) {
            interfaceC267461Qzq5.setPullRefreshPageLoading(false);
        }
        InterfaceC267461Qzq interfaceC267461Qzq6 = this.LLLLLLJ;
        if (interfaceC267461Qzq6 != null) {
            interfaceC267461Qzq6.setOnPullRefreshListener(z2 ? new ARunnableS78S0100000_29_I1(this, 99) : null);
        }
        InterfaceC267461Qzq interfaceC267461Qzq7 = this.LLLLLLJ;
        if (interfaceC267461Qzq7 != null) {
            interfaceC267461Qzq7.setRefreshCancelListener(z2 ? new ARunnableS78S0100000_29_I1(this, 100) : null);
        }
        InterfaceC267461Qzq interfaceC267461Qzq8 = this.LLLLLLJ;
        if (interfaceC267461Qzq8 != null) {
            interfaceC267461Qzq8.LJIIJJI(new AwS529S0100000_39_I1(this, 223), new AwS529S0100000_39_I1(this, 224));
        }
        if (!z2 || (interfaceC267461Qzq = this.LLLLLLJ) == null) {
            return;
        }
        interfaceC267461Qzq.LJIILIIL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x005b, code lost:
    
        r4 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jZ(com.bytedance.tux.sheet.sheet.TuxSheet r11, java.lang.Float r12, boolean r13, boolean r14) {
        /*
            r10 = this;
            android.content.Context r0 = r10.getContext()
            if (r0 == 0) goto Lde
            X.02LM r8 = X.C007504Ae.LIZIZ(r0)
            if (r8 == 0) goto Lde
            android.app.Dialog r2 = r11.getDialog()
            if (r2 != 0) goto L13
            return
        L13:
            X.0GC6 r1 = r10.vZ()
            if (r14 != 0) goto L73
            if (r1 == 0) goto L73
            java.lang.Integer r3 = r1.getIabThemeColor()
        L1f:
            r7 = 1
            r6 = 0
            if (r1 == 0) goto L6f
            boolean r0 = r1.aiBotEnableInIAB()
            if (r0 != r7) goto L6f
            r5 = 2131100803(0x7f060483, float:1.7813998E38)
        L2c:
            if (r3 == 0) goto L53
            if (r1 == 0) goto L6d
            java.lang.Boolean r1 = r1.getIabThemeColorUseDarkForeground()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L3a:
            java.lang.Boolean r9 = r10.LLLLLLLLLL
            java.lang.Integer r1 = r10.LLLLLLLZIL
            if (r12 == 0) goto L75
            if (r9 == 0) goto L75
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L75
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L75
            return
        L53:
            if (r12 != 0) goto L5d
            boolean r0 = r10.AZ()
            if (r0 != 0) goto L6d
        L5b:
            r4 = 1
            goto L3a
        L5d:
            float r1 = r12.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L6d
            boolean r0 = r10.AZ()
            if (r0 != 0) goto L6d
            goto L5b
        L6d:
            r4 = 0
            goto L3a
        L6f:
            r5 = 2131100655(0x7f0603ef, float:1.7813698E38)
            goto L2c
        L73:
            r3 = 0
            goto L1f
        L75:
            com.bytedance.tux.system.TuxImmersionBar r2 = X.C119140Jjc.LJFF(r8, r2)     // Catch: java.lang.Throwable -> Ld5
            com.bytedance.immersionbar.ImmersionBar r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> Ld5
            r0.LJIILIIL(r4)     // Catch: java.lang.Throwable -> Ld5
            if (r4 == 0) goto L81
            r7 = 0
        L81:
            r2.LIZ(r7)     // Catch: java.lang.Throwable -> Ld5
            if (r14 != 0) goto L9e
            if (r3 == 0) goto L96
            int r0 = r3.intValue()     // Catch: java.lang.Throwable -> Ld5
            r2.LJIIIZ(r0)     // Catch: java.lang.Throwable -> Ld5
            r2.LJ(r5)     // Catch: java.lang.Throwable -> Ld5
            r2.LIZ(r6)     // Catch: java.lang.Throwable -> Ld5
            goto L9e
        L96:
            com.bytedance.immersionbar.ImmersionBar r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> Ld5
            r0.LJIILL()     // Catch: java.lang.Throwable -> Ld5
            r2.LJ(r5)     // Catch: java.lang.Throwable -> Ld5
        L9e:
            if (r12 != 0) goto La1
            goto Lc4
        La1:
            if (r13 == 0) goto Lac
            com.bytedance.immersionbar.ImmersionBar r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> Ld5
            r0.LJIILIIL(r4)     // Catch: java.lang.Throwable -> Ld5
            r2.LIZLLL()     // Catch: java.lang.Throwable -> Ld5
            goto Lc7
        Lac:
            float r1 = r12.floatValue()     // Catch: java.lang.Throwable -> Ld5
            r0 = 1061997773(0x3f4ccccd, float:0.8)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto Lbb
            r2.LIZLLL()     // Catch: java.lang.Throwable -> Ld5
            goto Lc7
        Lbb:
            com.bytedance.immersionbar.ImmersionBar r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> Ld5
            r0.LJIILIIL(r4)     // Catch: java.lang.Throwable -> Ld5
            r2.LIZLLL()     // Catch: java.lang.Throwable -> Ld5
            goto Lc7
        Lc4:
            r2.LIZLLL()     // Catch: java.lang.Throwable -> Ld5
        Lc7:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Throwable -> Ld5
            r10.LLLLLLLLLL = r0     // Catch: java.lang.Throwable -> Ld5
            r10.LLLLLLLZIL = r3     // Catch: java.lang.Throwable -> Ld5
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ld5
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Ld5
            return
        Ld5:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lde:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment.jZ(com.bytedance.tux.sheet.sheet.TuxSheet, java.lang.Float, boolean, boolean):void");
    }

    public final boolean kZ() {
        IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
        SparkContext sparkContextUZ = uZ();
        return iAdWebUtils.C9(sparkContextUZ != null ? (0GC6) sparkContextUZ.LJFF(0GC6.class) : null);
    }

    public final void mZ(boolean z) throws Resources.NotFoundException {
        0GC6 r0;
        Context context = getContext();
        if (context == null) {
            return;
        }
        0GC6 r10 = vZ();
        String refer = r10 != null ? r10.getRefer() : null;
        boolean zLJI = Intrinsics.LJI(refer, "slide");
        if (!z) {
            zLJI = !zLJI;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdWebSparkFragment_TAG");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkShowShopifyDisclaimer: fromIDLE -> ");
                sbLIZ.append(z);
                sbLIZ.append(", isMatchedRefer -> ");
                sbLIZ.append(zLJI);
                sbLIZ.append(' ');
                097s.LIZ(3, "AdWebSparkFragment_TAG", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkShowShopifyDisclaimer: fromIDLE -> ");
            sbLIZ2.append(z);
            sbLIZ2.append(", isMatchedRefer -> ");
            sbLIZ2.append(zLJI);
            sbLIZ2.append(' ');
            07ln.LIZ("AdWebSparkFragment_TAG", 02y4.LIZIZ(sbLIZ2));
        }
        0GC6 r02 = vZ();
        if (r02 == null || r02.isPreviewMode() || (r0 = vZ()) == null || r0.getFeedBackgroundLoadMode() || !zLJI) {
            return;
        }
        if (this.LLLLLZIL == null) {
            synchronized (this) {
                if (this.LLLLLZIL == null) {
                    this.LLLLLZIL = new C1R6B();
                }
            }
        }
        if (C1R6B.LIZ(r10 != null ? r10.getAwemeRawAd() : null, refer)) {
            ((C1R6B) yZ()).LIZJ(context, r10 != null ? r10.getAwemeRawAd() : null);
        }
    }

    @Override // X.InterfaceC260861QpC
    public final void ni(C266411Qy9 c266411Qy9) {
        this.LLLLLLL = c266411Qy9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004b, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2 != null ? java.lang.Boolean.valueOf(r2.LIZIZ(r3, new kotlin.jvm.internal.AwS529S0100000_39_I1(r7, 77))) : null, java.lang.Boolean.TRUE) == false) goto L23;
     */
    @Override // X.InterfaceC398709ot
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onBackPress() {
        /*
            r7 = this;
            boolean r0 = X.C265971QxR.LIZ
            r6 = 0
            if (r0 != 0) goto L6
            return r6
        L6:
            com.bytedance.hybrid.spark.SparkContext r1 = r7.LLLL
            r5 = 0
            if (r1 == 0) goto L51
            java.lang.Class<X.1QzZ> r0 = X.InterfaceC267291QzZ.class
            java.lang.Object r1 = r1.LJFF(r0)
            X.1QzZ r1 = (X.InterfaceC267291QzZ) r1
        L13:
            r4 = 1
            if (r1 == 0) goto L20
            boolean r0 = r1.LIZ()
            if (r0 != r4) goto L20
            r1.LJII(r4)
        L1f:
            return r4
        L20:
            android.content.Context r0 = r7.getContext()
            if (r0 == 0) goto L4d
            X.02LM r3 = X.C007504Ae.LIZIZ(r0)
            if (r3 == 0) goto L4d
            X.02zH r0 = r7.LLLLLL
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService r2 = (com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService) r2
            if (r2 == 0) goto L45
            kotlin.jvm.internal.AwS529S0100000_39_I1 r1 = new kotlin.jvm.internal.AwS529S0100000_39_I1
            r0 = 77
            r1.<init>(r7, r0)
            boolean r0 = r2.LIZIZ(r3, r1)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L45:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L1f
        L4d:
            r7.pZ(r4, r6)
            return r4
        L51:
            r1 = r5
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment.onBackPress():boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.1Qzo, android.view.View, android.widget.TextView, java.lang.Object] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        SparkContext sparkContextUZ;
        1DOn r3;
        FrameLayout frameLayout;
        Context context;
        InterfaceC267741R0s interfaceC267741R0s;
        C260161Qo4 popUpCustomConfig;
        C1QYZ c1qyz;
        03GF kitView;
        SparkContext sparkContextUZ2;
        C1QYZ c1qyz2;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        03GF kitView2;
        final View viewU;
        C1R0O c1r0o;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateView ");
        SparkContext sparkContext = this.LLLL;
        sbLIZ.append(sparkContext != null ? sparkContext.containerId : null);
        02y4.LIZIZ(sbLIZ);
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        PreWarmAdSparkHybridContext preWarmAdSparkHybridContextUZ = uZ();
        if (preWarmAdSparkHybridContextUZ != null && (preWarmAdSparkHybridContextUZ instanceof PreWarmAdSparkHybridContext)) {
            preWarmAdSparkHybridContextUZ.LJLIIL(true);
        }
        SparkContext sparkContextUZ3 = uZ();
        0GC6 r0 = sparkContextUZ3 != null ? (0GC6) sparkContextUZ3.LJFF(0GC6.class) : null;
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.C0();
            0CJd r2 = 0CJd.LIZ;
            0CJd.LJIJJ(r0);
        }
        this.LLLLL = r0 != null ? r0.getAdlpPopUpModel() : null;
        this.LLLLIIL = r0 != null ? r0.getUseNewStyle() : false;
        C1R01 c1r01 = EnumC267541Qzy.Companion;
        String sceneWhenUseNativeHeaderStyle = r0 != null ? r0.getSceneWhenUseNativeHeaderStyle() : null;
        c1r01.getClass();
        this.LLLLIILL = C1R01.LIZ(sceneWhenUseNativeHeaderStyle);
        this.LLLLIILLL = r0 != null ? r0.isFullScreen() : false;
        this.LLLLIL = 060E.LJIIJJI(layoutInflater.getContext());
        this.LLLLLILLIL = ((SparkFragment) this).LLJJIJIIJIL;
        SparkContext sparkContextUZ4 = uZ();
        InterfaceC267291QzZ interfaceC267291QzZ = sparkContextUZ4 != null ? (InterfaceC267291QzZ) sparkContextUZ4.LJFF(InterfaceC267291QzZ.class) : null;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LLLLLILLIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null) {
            boolean z = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getRootView() instanceof WebKitView;
            SparkContext sparkContext2 = this.LLLL;
            if (sparkContext2 != null && (c1r0o = (C1R0O) sparkContext2.LJFF(C1R0O.class)) != null) {
                c1r0o.LJI(interfaceC267291QzZ != null && interfaceC267291QzZ.LIZ(), interfaceC267291QzZ != null && interfaceC267291QzZ.LIZJ());
            }
        }
        if (((Boolean) C1R0X.LIZ.getValue()).booleanValue() && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL) != null && (kitView2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null && (viewU = kitView2.u()) != null) {
            InterfaceC254271QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
            C268971R5l c268971R5lBuildConfig = webViewMonitorHelper.buildConfig();
            c268971R5lBuildConfig.LJFF = "tt_hybrid_commerce";
            c268971R5lBuildConfig.LIZIZ = new String[]{String.valueOf(viewU.hashCode())};
            c268971R5lBuildConfig.LJII = new 1afD() { // from class: X.1R06
                public final void LIZ(int i, View view) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(viewU.getContext(), "//adwebview/blankscreen/log");
                    smartRouteBuildRoute.withParam("blankState", i);
                    smartRouteBuildRoute.withParam("costTimeInCheckBlank", this.LLLLII);
                    smartRouteBuildRoute.open();
                }

                public final void LIZIZ(long j) {
                    this.LLLLII = j;
                }
            };
            webViewMonitorHelper.addConfig(c268971R5lBuildConfig);
        }
        0GC6 r22 = vZ();
        if (Intrinsics.LJI(r22 != null ? r22.getRefer() : null, "background_ad_auto_endlayer_screenshot") && (sparkContextUZ2 = uZ()) != null && (c1qyz2 = (C1QYZ) sparkContextUZ2.LJFF(C1QYZ.class)) != null) {
            c1qyz2.LJJIJIIJI(EnumC267991R1r.VIEW_EXPOSE_CALLBACK, 100, 0L);
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = ((SparkFragment) this).LLJJIJIIJIL;
        View viewU2 = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.getKitView()) == null) ? null : kitView.u();
        if (1NOO.LIZ()) {
            viewU2 = ((SparkFragment) this).LLJJIJIIJIL;
        }
        if (viewU2 != null) {
            00zJ.LJ(viewU2, new AwS560S0100000_39_I1(this, 123));
        }
        if (this.LLLLIIL) {
            SparkContext sparkContext3 = this.LLLL;
            if (sparkContext3 != null && (c1qyz = (C1QYZ) sparkContext3.LJFF(C1QYZ.class)) != null) {
                c1qyz.LJIJJLI(this.LLLLLZ);
            }
            SparkContext sparkContext4 = this.LLLL;
            if (sparkContext4 != null) {
                sparkContext4.LJJIII(InterfaceC266001QxU.class, new InterfaceC266001QxU() { // from class: X.1R0B
                    @Override // X.InterfaceC266001QxU
                    public final void close() {
                        this.LIZ.pZ(false, true);
                    }
                });
            }
        }
        if (!((Boolean) 1LUV.LIZ.getValue()).booleanValue()) {
            09RH.LJFF = true;
        }
        SparkContext sparkContextUZ5 = uZ();
        if (sparkContextUZ5 != null) {
            sparkContextUZ5.LJJIII(InterfaceC260861QpC.class, this);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onCreateView putDependency IHybridFragment, containerId=");
        SparkContext sparkContext5 = this.LLLL;
        sbLIZ2.append(sparkContext5 != null ? sparkContext5.containerId : null);
        02y4.LIZIZ(sbLIZ2);
        EventBus.LIZLLL().LJIJJ(this);
        0GC6 r23 = vZ();
        if (Intrinsics.LJI(r23 != null ? r23.getRefer() : null, "sku_checkout")) {
            0GC6 r24 = vZ();
            if (r24 != null && r24.getFirstPage() == 1) {
                C263771Qtt c263771Qtt = this.LLLLL;
                if (03Tx.LIZ((c263771Qtt == null || (popUpCustomConfig = c263771Qtt.getPopUpCustomConfig()) == null) ? null : popUpCustomConfig.getQuickCheckoutPdpUrl()) && (r3 = ((SparkFragment) this).LLJJIJIL) != null && (frameLayout = (FrameLayout) r3.findViewById(2131393591)) != 0 && (context = getContext()) != null) {
                    C267451Qzp c267451Qzp = new C267451Qzp(this, context.getResources().getDisplayMetrics().density);
                    C267511Qzv c267511Qzv = new C267511Qzv(context);
                    c267451Qzp.invoke(c267511Qzv);
                    ?? c267441Qzo = new C267441Qzo(context);
                    String str = c267511Qzv.LIZ;
                    if (str != null) {
                        c267441Qzo.setText(str);
                        c267441Qzo.setContentDescription(str);
                    }
                    Float f = c267511Qzv.LIZIZ;
                    if (f != null) {
                        c267441Qzo.LLJJL = f.floatValue();
                        c267441Qzo.LJJJJJ(c267441Qzo.LLJL);
                    }
                    Boolean bool = c267511Qzv.LIZJ;
                    if (bool != null) {
                        boolean zBooleanValue = bool.booleanValue();
                        c267441Qzo.LLJL = zBooleanValue;
                        c267441Qzo.LJJJJJ(zBooleanValue);
                    }
                    Integer num = c267511Qzv.LIZLLL;
                    if (num != null) {
                        c267441Qzo.LLJLIL = num.intValue();
                    }
                    c267441Qzo.LLJJLIIIJLLLLLLLZ = c267511Qzv.LJ;
                    c267441Qzo.setBackground(c267441Qzo.LLJLILLLLZIIL);
                    ACListenerS98S0200000_39_I1 aCListenerS98S0200000_39_I1 = new ACListenerS98S0200000_39_I1(frameLayout, c267441Qzo, 15);
                    if (C164804oX.LIZ) {
                        aCListenerS98S0200000_39_I1 = new f(aCListenerS98S0200000_39_I1);
                    }
                    a aVar = new a(aCListenerS98S0200000_39_I1);
                    if (03f8.LIZIZ.isOffline()) {
                        C331005aF.LIZ.injectViewListener(c267441Qzo);
                    }
                    c267441Qzo.setOnClickListener(aVar);
                    int i = c267441Qzo.LLJLIL;
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = c267441Qzo.LLJL ? 8388611 : 8388613;
                    layoutParams.setMarginStart(0);
                    layoutParams.topMargin = i;
                    frameLayout.addView((View) c267441Qzo, layoutParams);
                    c267441Qzo.LJJJJJ(c267441Qzo.LLJL);
                    c267441Qzo.setOnTouchListener(new ATListenerS1S0701000_17_I1(new 099v(), new 099v(), new 099v(), new 099v(), new C289605Kr(), ViewConfiguration.get(c267441Qzo.getContext()).getScaledTouchSlop(), frameLayout, c267441Qzo, 0));
                    SparkContext sparkContextUZ6 = uZ();
                    if (sparkContextUZ6 != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContextUZ6.LJFF(InterfaceC267741R0s.class)) != null) {
                        interfaceC267741R0s.LJIILIIL();
                    }
                }
            }
        }
        IAdExternalGuideService iAdExternalGuideService = (IAdExternalGuideService) PluggableExtentionKt.pluggableSpi$default(IAdExternalGuideService.class, false, false, false, 14, (Object) null);
        if (iAdExternalGuideService != null) {
            AdExternalGuideHandlerManager adExternalGuideHandlerManagerLIZIZ = iAdExternalGuideService.LIZIZ(viewOnCreateView != null ? viewOnCreateView.getContext() : null, r0 != null ? r0.getAwemeRawAd() : null);
            if (adExternalGuideHandlerManagerLIZIZ != null && (sparkContextUZ = uZ()) != null) {
                sparkContextUZ.LJJIII(C1R0I.class, adExternalGuideHandlerManagerLIZIZ);
            }
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onDestroy() {
        C1R0I c1r0i;
        1DOn r0;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView;
        C1QYZ c1qyz;
        1DOn r02 = ((SparkFragment) this).LLJJIJIL;
        if (r02 != null) {
            r02.setDispatchTouchEventObserver((Function1) null);
        }
        this.LLLLLJIL = null;
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ != null) {
            sparkContextUZ.LJJIJIIJI(InterfaceC260861QpC.class, this);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy removeDependency IHybridFragment, containerId=");
        SparkContext sparkContext = this.LLLL;
        sbLIZ.append(sparkContext != null ? sparkContext.containerId : null);
        02y4.LIZIZ(sbLIZ);
        InterfaceC267521Qzw interfaceC267521QzwXZ = xZ();
        if (interfaceC267521QzwXZ != null) {
            interfaceC267521QzwXZ.LLLLIILL();
        }
        EventBus.LIZLLL().LJJI(this);
        InterfaceC267521Qzw interfaceC267521QzwXZ2 = xZ();
        if (interfaceC267521QzwXZ2 != null) {
            interfaceC267521QzwXZ2.onDestroy();
        }
        SparkContext sparkContextUZ2 = uZ();
        if (sparkContextUZ2 != null && (c1qyz = (C1QYZ) sparkContextUZ2.LJFF(C1QYZ.class)) != null) {
            c1qyz.onDestroy();
        }
        if (((Boolean) 1LVc.LIZ.getValue()).booleanValue() && (r0 = ((SparkFragment) this).LLJJIJIL) != null && (sparkView = r0.getSparkView()) != null) {
            sparkView.LJJI(true);
        }
        finish();
        SparkContext sparkContextUZ3 = uZ();
        if (sparkContextUZ3 != null && (c1r0i = (C1R0I) sparkContextUZ3.LJFF(C1R0I.class)) != null) {
            c1r0i.LIZ();
        }
        InterfaceC267681R0m interfaceC267681R0m = (InterfaceC267681R0m) cd(InterfaceC267681R0m.class);
        if (interfaceC267681R0m != null) {
            interfaceC267681R0m.LIZLLL(new C1R2O() { // from class: X.1R0b
            });
        }
        0G2r r2 = this.LLLLLLIL;
        if (r2 != null) {
            TuxSheet parentFragment = getParentFragment();
            TuxSheet tuxSheet = parentFragment instanceof TuxSheet ? parentFragment : null;
            0GC6 r03 = vZ();
            r2.T5(tuxSheet, this, r03 != null ? r03.getRefer() : null);
        }
        if (((Boolean) 1cGH.LIZIZ.getValue()).booleanValue()) {
            0GC6 r04 = vZ();
            if (r04 != null) {
                r04.setIEnterProfilePage((Runnable) null);
            }
            this.LLLLJI = null;
        }
        IAdWebFragmentLifecycleService iAdWebFragmentLifecycleService = (IAdWebFragmentLifecycleService) PluggableExtentionKt.pluggableSpi$default(IAdWebFragmentLifecycleService.class, false, false, false, 14, (Object) null);
        if (iAdWebFragmentLifecycleService != null) {
            SparkContext sparkContext2 = this.LLLL;
            iAdWebFragmentLifecycleService.LIZ(new 10HC(sparkContext2 != null ? sparkContext2.containerId : null, this));
        }
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
        if (iAdWebUtils != null) {
            iAdWebUtils.Nj(this);
        }
        qZ(1NSi.QUIT_APP);
        this.LLLLLLZZ = null;
        super.onDestroy();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0YSE r5) throws Resources.NotFoundException {
        WebView webView;
        03GF kitView;
        0GC6 r0 = vZ();
        if (r0 == null || !r0.getFeedBackgroundLoadMode()) {
            return;
        }
        0GC6 r02 = vZ();
        if (r02 != null) {
            r02.setFeedBackgroundLoadMode(false);
        }
        String str = r5.LIZ;
        if (str != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
            View viewU = null;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null) {
                viewU = kitView.u();
            }
            if ((viewU instanceof WebView) && (webView = (WebView) viewU) != null) {
                00fM.nf(webView, str);
            }
        }
        mZ(false);
    }

    @C04TG
    public final void onEvent(0mjt r2) {
        0GC6 r0 = vZ();
        if (r0 == null || r0.getBwttAuthenticationId() == null) {
            pZ(false, false);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(1J8t r4) {
        0GC6 r0 = vZ();
        if (r0 == null || r0.getBwttAuthenticationId() == null) {
            String string = r4.LIZ.toString();
            if (!TextUtils.equals(string, "closeTuxSheet")) {
                if (TextUtils.equals(string, "closeFullScreen")) {
                    pZ(false, false);
                }
            } else {
                if (getParentFragment() == null || !(getParentFragment() instanceof TuxSheet)) {
                    return;
                }
                pZ(false, false);
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C258981QmA c258981QmA) {
        if (c258981QmA == null) {
            return;
        }
        String str = c258981QmA.LIZ;
        SparkContext sparkContext = this.LLLL;
        if (TextUtils.equals(str, sparkContext != null ? sparkContext.containerId : null)) {
            iZ();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1R0L c1r0l) {
        InterfaceC267491Qzt interfaceC267491Qzt;
        String str = c1r0l.LIZIZ;
        if (str != null && str.length() != 0) {
            0GC6 r0 = vZ();
            if (!Intrinsics.LJI(str, r0 != null ? r0.getMessageSessionId() : null)) {
                return;
            }
        }
        SparkContext sparkContext = this.LLLL;
        if (sparkContext == null || (interfaceC267491Qzt = (InterfaceC267491Qzt) sparkContext.LJFF(InterfaceC267491Qzt.class)) == null) {
            return;
        }
        interfaceC267491Qzt.LJIIJ(c1r0l.LIZ);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1R0M c1r0m) {
        Aweme awemeHw;
        02LM r12;
        IShopifySkuCheckoutService iShopifySkuCheckoutService;
        AwemeRawAd awemeRawAd;
        String str = null;
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        String str2 = null;
        if (iAwemeService != null) {
            0GC6 r0 = vZ();
            awemeHw = iAwemeService.Hw(String.valueOf((r0 == null || (awemeRawAd = r0.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeId()));
        } else {
            awemeHw = null;
        }
        if (c1r0m != null) {
            str = c1r0m.LIZ;
            str2 = c1r0m.LIZIZ;
        }
        Context context = getContext();
        if (context == null || (r12 = C007504Ae.LIZIZ(context)) == null || (iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iShopifySkuCheckoutService.LIZJ(r12, awemeHw, str, str2, "iab_ai_pdp");
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1R0Q c1r0q) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", "quickAction");
        jSONObject.put("data", c1r0q.LIZ);
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "clientSendMessageToLynx"));
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1R0R c1r0r) {
        String str;
        IAdWebUtils iAdWebUtils;
        0GC6 r0;
        03GF kitView;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
        AwemeRawAd awemeRawAd = null;
        View viewU = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) ? null : kitView.u();
        WebView webView = viewU instanceof WebView ? (WebView) viewU : null;
        if (c1r0r == null || (str = c1r0r.LIZ) == null || (iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        SparkContext sparkContext = this.LLLL;
        if (sparkContext != null && (r0 = (0GC6) sparkContext.LJFF(0GC6.class)) != null) {
            awemeRawAd = r0.getAwemeRawAd();
        }
        iAdWebUtils.ak(webView, awemeRawAd, str);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1R0S c1r0s) throws JSONException {
        DialogFragment dialogFragment;
        String str = c1r0s.LIZ;
        if (!Intrinsics.LJI(str, "iab_ai_agent")) {
            if (Intrinsics.LJI(str, "iab_ai_pdp")) {
                nZ();
                return;
            } else {
                nZ();
                return;
            }
        }
        SparkContext sparkContext = this.LLLL;
        if (sparkContext == null || (dialogFragment = (DialogFragment) sparkContext.LJFF(TuxSheet.class)) == null) {
            return;
        }
        dialogFragment.dismissAllowingStateLoss();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1R0T c1r0t) {
        03GF kitView;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
        KeyEvent.Callback callbackU = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) ? null : kitView.u();
        WebView webView = callbackU instanceof WebView ? (WebView) callbackU : null;
        String str = c1r0t.LIZ;
        if (str == null || webView == null) {
            return;
        }
        00fM.nf(webView, str);
    }

    public final void onPause() {
        C1QYZ c1qyz;
        03GF kitView;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause ");
        SparkContext sparkContext = this.LLLL;
        sbLIZ.append(sparkContext != null ? sparkContext.containerId : null);
        02y4.LIZIZ(sbLIZ);
        super.onPause();
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ != null && (c1qyz = (C1QYZ) sparkContextUZ.LJFF(C1QYZ.class)) != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
            KeyEvent.Callback callbackU = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) ? null : kitView.u();
            c1qyz.LJFF(callbackU instanceof WebView ? (WebView) callbackU : null);
        }
        0DX3 r1 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DX3.class);
        if (r1 != null) {
            r1.zM(uZ());
        }
        0G2r r12 = this.LLLLLLIL;
        if (r12 != null) {
            boolean z = getParentFragment() instanceof TuxSheet;
            0GC6 r0 = vZ();
            if (r0 != null) {
                r0.getRefer();
            }
            r12.d8();
        }
        qZ(1NSi.QUIT_APP);
    }

    public final void onResume() {
        C1QYZ c1qyz;
        03GF kitView;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume ");
        SparkContext sparkContext = this.LLLL;
        sbLIZ.append(sparkContext != null ? sparkContext.containerId : null);
        02y4.LIZIZ(sbLIZ);
        super.onResume();
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ != null && (c1qyz = (C1QYZ) sparkContextUZ.LJFF(C1QYZ.class)) != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
            KeyEvent.Callback callbackU = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) ? null : kitView.u();
            c1qyz.LJIILLIIL(callbackU instanceof WebView ? (WebView) callbackU : null);
        }
        if (C261141Qpe.LIZJ != 0) {
            ((IAdWebLogService) ServiceManager.get().getService(IAdWebLogService.class)).LIZJ(1, vZ());
            C261141Qpe.LIZJ = 0L;
            C261141Qpe.LIZIZ = 0;
        }
        0DX3 r1 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DX3.class);
        if (r1 != null) {
            r1.zu0(uZ());
        }
        0G2r r12 = this.LLLLLLIL;
        if (r12 != null) {
            boolean z = getParentFragment() instanceof TuxSheet;
            0GC6 r0 = vZ();
            if (r0 != null) {
                r0.getRefer();
            }
            r12.cr(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.1Qzu] */
    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        String strLJIJJLI;
        1DOn r0;
        View viewFindViewById;
        1DOn r02;
        View viewFindViewById2;
        View viewFindViewById3;
        String containerBgColor;
        Integer numLJIIJJI;
        0GC6 r03;
        Resources resources;
        int iL3;
        1DOn r3 = ((SparkFragment) this).LLJJIJIL;
        if (r3 != null && C267311Qzb.LIZ() == 3) {
            this.LLLLLJIL = new GestureDetector(view.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1Qzm
                @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onDown(MotionEvent motionEvent) {
                    return true;
                }

                @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onSingleTapUp(MotionEvent motionEvent) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    0GC6 r04 = this.LL.vZ();
                    if (r04 == null) {
                        return true;
                    }
                    r04.setIabContainerClickTimeStamp(jCurrentTimeMillis);
                    return true;
                }
            });
            r3.setDispatchTouchEventObserver(new AwS560S0100000_39_I1(this, 124));
        }
        if (FZ()) {
            if (zZ() && (iL3 = 00fM.l3((resources = view.getContext().getResources()), "navigation_bar_height", "dimen", "android")) > 0) {
                this.LLLLLLLLL = resources.getDimensionPixelSize(iL3);
            }
            int i = this.LLLLIL;
            1DOn r04 = ((SparkFragment) this).LLJJIJIL;
            if (r04 != null && (viewFindViewById3 = r04.findViewById(2131393590)) != null) {
                int i2 = zZ() ? 0 : this.LLLLLLLLL;
                if (BZ()) {
                    viewFindViewById3.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(14)), 0, (!this.LLLLIIL || this.LLLLIILLL) ? i2 : 0);
                } else if (!this.LLLLIIL) {
                    viewFindViewById3.setPadding(0, i, 0, i2);
                } else if (this.LLLLIILLL) {
                    viewFindViewById3.setPadding(0, this.LLLLIL, 0, i2);
                } else {
                    viewFindViewById3.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, 0);
                }
                if (!BZ() && (r03 = vZ()) != null && r03.getTransStatusBar()) {
                    viewFindViewById3.setPadding(0, 0, 0, i2);
                }
                0GC6 r05 = vZ();
                if (r05 == null || r05.getContainerBgColor() == null) {
                    Integer numLIZJ = C014204Ct.LIZJ(2131100651, viewFindViewById3.getContext());
                    if (numLIZJ != null) {
                        viewFindViewById3.setBackgroundColor(numLIZJ.intValue());
                    }
                } else {
                    0GC6 r06 = vZ();
                    0Exj r5 = new 0Exj((r06 == null || (containerBgColor = r06.getContainerBgColor()) == null || (numLJIIJJI = 02xx.LJIIJJI(containerBgColor)) == null) ? 0 : numLJIIJJI.intValue());
                    Context context = viewFindViewById3.getContext();
                    SparkContext sparkContext = this.LLLL;
                    viewFindViewById3.setBackgroundColor(r5.getColor(context, sparkContext != null ? sparkContext.LJJJJL() : null));
                }
            }
        }
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
        String str = "";
        if (iAdWebUtils != null) {
            String strHS = HS();
            if (strHS == null) {
                strHS = "";
            }
            if (iAdWebUtils.lk(strHS)) {
                0GC6 r07 = vZ();
                if (!Intrinsics.LJI(r07 != null ? r07.getRefer() : null, "ad_history")) {
                    iZ();
                }
            }
        }
        0GC6 r08 = vZ();
        if (r08 == null || !r08.getDisableImmersionBar()) {
            this.LLLLIIIILLL = C119140Jjc.LIZLLL(this);
        }
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ != null) {
            sparkContextUZ.LJJIII(InterfaceC267771R0v.class, this);
        }
        SparkContext sparkContextUZ2 = uZ();
        if (sparkContextUZ2 != null) {
            sparkContextUZ2.LJJIII(InterfaceC267721R0q.class, this);
        }
        InterfaceC267521Qzw interfaceC267521QzwXZ = xZ();
        if (interfaceC267521QzwXZ != null) {
            interfaceC267521QzwXZ.LIZ();
        }
        view.setClickable(true);
        IIABComponentAnimationHandlerService iIABComponentAnimationHandlerService = (IIABComponentAnimationHandlerService) PluggableExtentionKt.pluggableSpi$default(IIABComponentAnimationHandlerService.class, false, false, false, 14, (Object) null);
        C267671R0l c267671R0lLIZ = iIABComponentAnimationHandlerService != null ? iIABComponentAnimationHandlerService.LIZ(uZ(), vZ()) : 0;
        this.LLLLLLZ = c267671R0lLIZ;
        if (c267671R0lLIZ != 0) {
            SparkContext sparkContextUZ3 = uZ();
            if (sparkContextUZ3 != null) {
                sparkContextUZ3.LJJIII(InterfaceC267681R0m.class, c267671R0lLIZ);
            }
            c267671R0lLIZ.LIZ(new C1R0U() { // from class: X.1Qzu
                @Override // X.C1R0U
                public final void LIZ(0qR9 r32) {
                    C1R0U c1r0u;
                    C1R0U c1r0u2 = this.LL.LLLLLLIL;
                    if (!(c1r0u2 instanceof C1R0U) || (c1r0u = c1r0u2) == null) {
                        return;
                    }
                    c1r0u.LIZ(r32);
                }

                @Override // X.C1R0U
                public final void LIZIZ(0qR9 r32) {
                    Integer numWZ;
                    C1R0U c1r0u;
                    C1R0U c1r0u2 = this.LL.LLLLLLIL;
                    if ((c1r0u2 instanceof C1R0U) && (c1r0u = c1r0u2) != null) {
                        c1r0u.LIZIZ(r32);
                    }
                    if (r32 == 0qR9.BACKGROUND && (numWZ = this.LL.wZ()) != null && numWZ.intValue() == 1) {
                        this.LL.HZ();
                    }
                }
            });
        }
        if (((Boolean) 0fYi.LIZJ.getValue()).booleanValue() && (r02 = ((SparkFragment) this).LLJJIJIL) != null && (viewFindViewById2 = r02.findViewById(2131393590)) != null) {
            0fYi r4 = 0fYi.LIZ;
            ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
            r4.getClass();
            ViewGroup.LayoutParams layoutParamsLIZ = 0fYi.LIZ(layoutParams);
            if (layoutParamsLIZ != null) {
                00fM.U5(viewFindViewById2, layoutParamsLIZ);
                viewFindViewById2.requestLayout();
            }
        }
        if (FZ() && (r0 = ((SparkFragment) this).LLJJIJIL) != null && (viewFindViewById = r0.findViewById(2131393590)) != null && zZ()) {
            01Ab.LJIILIIL(viewFindViewById, new 13fM(this));
        }
        if (this.LLLJ) {
            DZ();
            return;
        }
        SparkContext sparkContext2 = this.LLLL;
        if (sparkContext2 == null || !sparkContext2.usePreload || this.LLLLLIL) {
            super.onViewCreated(view, bundle);
        } else {
            this.LLLLLIL = true;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                SparkContext sparkContextUZ4 = uZ();
                if (sparkContextUZ4 != null && (strLJIJJLI = sparkContextUZ4.LJIJJLI()) != null) {
                    str = strLJIJJLI;
                }
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIL(str, null, false);
            }
        }
        DZ();
    }

    @Override // X.InterfaceC260861QpC
    public final void pC() {
        C1QYZ c1qyz;
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ == null || (c1qyz = (C1QYZ) sparkContextUZ.LJFF(C1QYZ.class)) == null) {
            return;
        }
        c1qyz.LJJIIJ(1);
    }

    public final void pZ(boolean z, boolean z2) {
        02LM r4;
        IAdLandingPagePopUpService iAdLandingPagePopUpServiceTZ;
        02LM r7;
        IAdLandingPagePopUpService iAdLandingPagePopUpServiceTZ2;
        C260441QoW tuxSheetConfig;
        String bwttAuthenticationId;
        0GC6 r1 = vZ();
        if (getParentFragment() != null && (getParentFragment() instanceof TuxSheet)) {
            Context context = getContext();
            if (context != null && (r7 = C007504Ae.LIZIZ(context)) != null && (iAdLandingPagePopUpServiceTZ2 = tZ()) != null) {
                AwemeRawAd awemeRawAd = r1 != null ? r1.getAwemeRawAd() : null;
                0ljA r9 = z ? 0ljA.LIZ : (!z2 || r1 == null || r1.getBwttAuthenticationId() == null) ? 0k3V.LIZ : 0k3U.LIZ;
                if (r1 != null) {
                    tuxSheetConfig = r1.getTuxSheetConfig();
                    bwttAuthenticationId = r1.getBwttAuthenticationId();
                } else {
                    tuxSheetConfig = null;
                    bwttAuthenticationId = null;
                }
                iAdLandingPagePopUpServiceTZ2.LJIILL(r7, awemeRawAd, r9, false, tuxSheetConfig, bwttAuthenticationId);
            }
        } else {
            Context context2 = getContext();
            if (context2 != null && (r4 = C007504Ae.LIZIZ(context2)) != null && (iAdLandingPagePopUpServiceTZ = tZ()) != null) {
                iAdLandingPagePopUpServiceTZ.LJFF(r4, this.LLLLL, this.LLLLIILL, z ? EnumC258921Qm4.SYSTEM_BACK : EnumC258921Qm4.CLICK_BACK);
            }
        }
        0G2r r2 = this.LLLLLLIL;
        if (r2 != null) {
            Fragment parentFragment = getParentFragment();
            r2.Do(parentFragment instanceof TuxSheet ? (TuxSheet) parentFragment : null, this);
        }
    }

    @Override // X.InterfaceC260861QpC
    public final boolean pv() {
        SparkContext sparkContextUZ;
        InterfaceC267321Qzc interfaceC267321Qzc;
        InterfaceC266121Qxg interfaceC266121QxgLIZJ;
        C1QYZ c1qyz;
        InterfaceC68210AvH interfaceC68210AvH;
        C260441QoW tuxSheetConfig;
        if (!this.LLLLIIL || this.LLLLIILLL) {
            SparkContext sparkContextUZ2 = uZ();
            if (sparkContextUZ2 != null && (c1qyz = (C1QYZ) sparkContextUZ2.LJFF(C1QYZ.class)) != null) {
                c1qyz.LJIIJJI("full_screen_system_click");
            }
            SparkContext sparkContextUZ3 = uZ();
            if ((sparkContextUZ3 == null || (interfaceC266121QxgLIZJ = (InterfaceC266121Qxg) sparkContextUZ3.LJFF(InterfaceC266121Qxg.class)) == null) && ((sparkContextUZ = uZ()) == null || (interfaceC267321Qzc = (InterfaceC267321Qzc) sparkContextUZ.LJFF(InterfaceC267321Qzc.class)) == null || (interfaceC266121QxgLIZJ = interfaceC267321Qzc.LIZJ()) == null)) {
                return false;
            }
            return interfaceC266121QxgLIZJ.LJFF(this.LLLLLLIL, false);
        }
        0GC6 r3 = vZ();
        if ((r3 == null || r3.getBwttAuthenticationId() == null) && getActivity() != null && (interfaceC68210AvH = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class)) != null) {
            if (r3 != null) {
                r3.getUrl();
                r3.getRealCreativeId();
            }
            if (r3 != null && (tuxSheetConfig = r3.getTuxSheetConfig()) != null) {
                String.valueOf(tuxSheetConfig);
            }
            interfaceC68210AvH.getPage();
        }
        return false;
    }

    public final void qZ(1NSi r4) {
        1NQB r0;
        1O4W r02;
        1O4W r03 = this.LLLLLLZZ;
        if (r03 == null || (r0 = r03.eb()) == null || !r0.LIZ || (r02 = this.LLLLLLZZ) == null) {
            return;
        }
        r02.M4(r4, false);
    }

    @Override // X.InterfaceC260861QpC
    public final void rf() {
        C1QYZ c1qyz;
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ == null || (c1qyz = (C1QYZ) sparkContextUZ.LJFF(C1QYZ.class)) == null) {
            return;
        }
        c1qyz.LJJIIJ(0);
    }

    public final IAdLandingPagePopUpService tZ() {
        return (IAdLandingPagePopUpService) this.LLLLLJLJLL.getValue();
    }

    public final SparkContext uZ() {
        SparkContext sparkContextLIZ = this.LLLL;
        if (sparkContextLIZ == null) {
            0DNa.LIZ.getClass();
            0DMU r2 = 0DMU.LIZ;
            Bundle arguments = getArguments();
            String string = arguments != null ? arguments.getString("SparkContextContainerId") : null;
            r2.getClass();
            sparkContextLIZ = 0DMU.LIZ(string);
        }
        this.LLLL = sparkContextLIZ;
        return sparkContextLIZ;
    }

    public final 0GC6 vZ() {
        SparkContext sparkContextUZ = uZ();
        if (sparkContextUZ != null) {
            return (0GC6) sparkContextUZ.LJFF(0GC6.class);
        }
        return null;
    }

    @Override // X.InterfaceC260861QpC
    public final void wR(EnumC261451Qq9 enumC261451Qq9) throws Resources.NotFoundException {
        AwemeRawAd awemeRawAd;
        LandingPageSurveyModel landingPageSurvey;
        IAdLandPageSurveyService iAdLandPageSurveyService;
        C1R88 c1r88LIZJ;
        SparkContext sparkContextUZ;
        C1R81 c1r81;
        ICommerceLandPageService iCommerceLandPageServiceLIZIZ;
        InterfaceC267741R0s interfaceC267741R0s;
        TuxImmersionBar tuxImmersionBar;
        TuxImmersionBar tuxImmersionBar2;
        C260161Qo4 popUpCustomConfig;
        C1QYZ c1qyz;
        0GC6 r2;
        C267701R0o adCommonData;
        03GD r3;
        C1QYZ c1qyz2;
        03GF kitView;
        C1QYZ c1qyz3;
        InterfaceC267741R0s interfaceC267741R0s2;
        0GC6 r22;
        0GC6 r23;
        C267701R0o adCommonData2;
        EnumC267711R0p enumC267711R0p;
        Function0<Unit> function0 = this.LLLLLLL;
        if (function0 != null) {
            function0.invoke();
        }
        0GC6 r5 = vZ();
        if (r5 != null && r5.getTuxSheetConfig() != null) {
            r5.getAdCommonData().setScrollPercent(((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJIJI(r5));
        }
        0GC6 r24 = vZ();
        if (r24 != null && (adCommonData2 = r24.getAdCommonData()) != null) {
            int i = C261461QqA.LIZ[enumC261451Qq9.ordinal()];
            if (i == 1) {
                enumC267711R0p = EnumC267711R0p.VISIBLE;
            } else {
                if (i != 2) {
                    throw new C422309uT();
                }
                enumC267711R0p = EnumC267711R0p.SLIDING;
            }
            adCommonData2.setWebViewVisible(enumC267711R0p);
        }
        ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).ek();
        InterfaceC267521Qzw interfaceC267521QzwXZ = xZ();
        if (interfaceC267521QzwXZ != null) {
            SparkContext sparkContextUZ2 = uZ();
            SparkContext sparkContextUZ3 = uZ();
            07Av adLpBottomModel = (sparkContextUZ3 == null || (r23 = (0GC6) sparkContextUZ3.LJFF(0GC6.class)) == null) ? null : r23.getAdLpBottomModel();
            SparkContext sparkContextUZ4 = uZ();
            String refer = (sparkContextUZ4 == null || (r22 = (0GC6) sparkContextUZ4.LJFF(0GC6.class)) == null) ? null : r22.getRefer();
            Runnable runnable = this.LLLLJI;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
            boolean z = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null ? sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView() : null) instanceof WebView;
            interfaceC267521QzwXZ.LLLLIL(sparkContextUZ2, adLpBottomModel, refer, runnable);
        }
        if (getActivity() instanceof AdWebSparkActivity) {
            EZ(1EX3.NORMAL);
        }
        SparkContext sparkContextUZ5 = uZ();
        if (sparkContextUZ5 != null && (interfaceC267741R0s2 = (InterfaceC267741R0s) sparkContextUZ5.LJFF(InterfaceC267741R0s.class)) != null) {
            interfaceC267741R0s2.LJJIIJZLJL(System.currentTimeMillis(), Boolean.valueOf(this.LLLILZLLLI));
        }
        SparkContext sparkContext = this.LLLL;
        if (sparkContext != null && (c1qyz3 = (C1QYZ) sparkContext.LJFF(C1QYZ.class)) != null) {
            vZ();
            c1qyz3.LJI();
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = ((SparkFragment) this).LLJJIJIIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getKitView()) != null) {
            kitView.onShow();
        }
        InterfaceC267521Qzw interfaceC267521QzwXZ2 = xZ();
        if (interfaceC267521QzwXZ2 != null) {
            interfaceC267521QzwXZ2.onShow();
        }
        0G2r r52 = this.LLLLLLIL;
        if (r52 != null) {
            TuxSheet parentFragment = getParentFragment();
            TuxSheet tuxSheet = parentFragment instanceof TuxSheet ? parentFragment : null;
            0GC6 r25 = vZ();
            r52.O8(tuxSheet, this, r25 != null ? r25.getRefer() : null);
        }
        SparkContext sparkContextUZ6 = uZ();
        if (sparkContextUZ6 != null && (c1qyz2 = (C1QYZ) sparkContextUZ6.LJFF(C1QYZ.class)) != null) {
            SparkContext sparkContextUZ7 = uZ();
            c1qyz2.LJIJJ(sparkContextUZ7 != null ? (0GC6) sparkContextUZ7.LJFF(0GC6.class) : null, this.LLLLLLIL);
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = ((SparkFragment) this).LLJJIJIIJIL;
        03GF kitView2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 != null ? sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.getKitView() : null;
        if ((kitView2 instanceof WebKitView) && (r3 = (03GD) kitView2) != null) {
            r3.onResume();
        }
        SparkContext sparkContextUZ8 = uZ();
        boolean z2 = false;
        if (sparkContextUZ8 != null && (r2 = (0GC6) sparkContextUZ8.LJFF(0GC6.class)) != null && (adCommonData = r2.getAdCommonData()) != null) {
            adCommonData.setHide(false);
        }
        SparkContext sparkContextUZ9 = uZ();
        if (sparkContextUZ9 != null && (c1qyz = (C1QYZ) sparkContextUZ9.LJFF(C1QYZ.class)) != null) {
            c1qyz.LJIIJ(enumC261451Qq9 == EnumC261451Qq9.PAGE_SELECT);
        }
        0GC6 r26 = vZ();
        if (r26 == null || !r26.getTransStatusBar()) {
            F1();
        } else {
            C263771Qtt c263771Qtt = this.LLLLL;
            if ((c263771Qtt == null || (popUpCustomConfig = c263771Qtt.getPopUpCustomConfig()) == null || !popUpCustomConfig.getDisableChangeStatusAndNavBar()) && (tuxImmersionBar = this.LLLLIIIILLL) != null) {
                tuxImmersionBar.LIZIZ.LJIILL();
                tuxImmersionBar.LIZ(true);
            }
            0GC6 r27 = vZ();
            if (r27 != null && r27.isPlayableUrl() && (tuxImmersionBar2 = this.LLLLIIIILLL) != null) {
                tuxImmersionBar2.LJ(2131100569);
                tuxImmersionBar2.LJI(false);
            }
            TuxImmersionBar tuxImmersionBar3 = this.LLLLIIIILLL;
            if (tuxImmersionBar3 != null) {
                tuxImmersionBar3.LIZLLL();
            }
        }
        InterfaceC267461Qzq interfaceC267461Qzq = this.LLLLLLJ;
        if (interfaceC267461Qzq != null) {
            interfaceC267461Qzq.onShow();
        }
        0GC6 r28 = vZ();
        if (r28 != null) {
            r28.setIabResumeFinish(false);
        }
        0GC6 r32 = vZ();
        if (r32 != null && r32.getWebLoadStatusModel().loadingStatus == 0 && !kZ()) {
            r32.setIabResumeFinish(true);
            SparkContext sparkContextUZ10 = uZ();
            if (sparkContextUZ10 != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContextUZ10.LJFF(InterfaceC267741R0s.class)) != null) {
                long j = r32.getWebLoadStatusModel().totalDuration;
                long j2 = r32.getWebLoadStatusModel().loadDuration;
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 = ((SparkFragment) this).LLJJIJIIJIL;
                03GF kitView3 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 != null ? sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4.getKitView() : null;
                interfaceC267741R0s.LJIILL(j, j2, true, false, kitView3 instanceof WebKitView ? (WebView) kitView3 : null);
            }
            z2 = false;
            ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
            if (iCommerceService != null && (iCommerceLandPageServiceLIZIZ = iCommerceService.LIZIZ()) != null) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5 = ((SparkFragment) this).LLJJIJIIJIL;
                03GF kitView4 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5 != null ? sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.getKitView() : null;
                iCommerceLandPageServiceLIZIZ.jR2(r32, kitView4 instanceof WebKitView ? (WebView) kitView4 : null, this.LLLL);
            }
        }
        mZ(z2);
        07Az.LIZ(new 0FOo(true));
        0GC6 r4 = vZ();
        if (r4 != null) {
            if (!this.LLLIZZ) {
                JZ(r4);
            }
            IAdExternalGuideService iAdExternalGuideService = (IAdExternalGuideService) PluggableExtentionKt.pluggableSpi$default(IAdExternalGuideService.class, z2, z2, z2, 14, (Object) null);
            if (!Intrinsics.LJI(iAdExternalGuideService != null ? Boolean.valueOf(iAdExternalGuideService.LIZ(r4, AdExternalGuideConfig.Format.BANNER)) : null, Boolean.TRUE) && (sparkContextUZ = uZ()) != null && (c1r81 = (C1R81) sparkContextUZ.LJFF(C1R81.class)) != null) {
                c1r81.LIZ(r4);
            }
        }
        0DX3 r33 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DX3.class);
        if (r33 != null) {
            r33.lL1(uZ());
        }
        C1R0I c1r0i = (C1R0I) cd(C1R0I.class);
        if (c1r0i != null && (c1r88LIZJ = c1r0i.LIZJ(AdExternalGuideTriggerCondition.Type.DELAY, new C269551R7r(uZ(), null))) != null) {
            c1r88LIZJ.LIZ();
        }
        InterfaceC267681R0m interfaceC267681R0m = (InterfaceC267681R0m) cd(InterfaceC267681R0m.class);
        if (interfaceC267681R0m != null) {
            interfaceC267681R0m.LIZLLL(new C1R2O() { // from class: X.1R0d
            });
        }
        Integer numWZ = wZ();
        if (numWZ != null && numWZ.intValue() == 0) {
            HZ();
        }
        0GC6 r0 = vZ();
        if (r0 == null || (awemeRawAd = r0.getAwemeRawAd()) == null) {
            return;
        }
        AdStyleActionModel adStyleActionModel = awemeRawAd.getAdStyleActionModel();
        if (((adStyleActionModel == null || (landingPageSurvey = adStyleActionModel.landingPageSurvey) == null) && (landingPageSurvey = awemeRawAd.getLandingPageSurvey()) == null) || landingPageSurvey.disableIabSlideExit != 1 || (iAdLandPageSurveyService = (IAdLandPageSurveyService) this.LLLLLL.getValue()) == null || !iAdLandPageSurveyService.LIZLLL(awemeRawAd)) {
            return;
        }
        this.LLLJIL = MZ(z2);
    }

    public final Integer wZ() {
        0Y0t webPipModel;
        0GC6 r0 = vZ();
        if (r0 == null || (webPipModel = r0.getWebPipModel()) == null) {
            return null;
        }
        return Integer.valueOf(webPipModel.pipStatus);
    }

    public final InterfaceC267521Qzw xZ() {
        InterfaceC267521Qzw interfaceC267521Qzw = this.LLLJL;
        if (interfaceC267521Qzw == null) {
            SparkContext sparkContextUZ = uZ();
            if (sparkContextUZ == null || (interfaceC267521Qzw = (InterfaceC267521Qzw) sparkContextUZ.LJFF(InterfaceC267521Qzw.class)) == null) {
                interfaceC267521Qzw = null;
            } else {
                interfaceC267521Qzw.LLLLIILLL();
            }
        }
        this.LLLJL = interfaceC267521Qzw;
        return interfaceC267521Qzw;
    }

    public final InterfaceC266071Qxb yZ() {
        C1R6B c1r6b = this.LLLLLZIL;
        if (c1r6b == null) {
            synchronized (this) {
                c1r6b = this.LLLLLZIL;
                if (c1r6b == null) {
                    C1R6B c1r6b2 = new C1R6B();
                    this.LLLLLZIL = c1r6b2;
                    return c1r6b2;
                }
            }
        }
        return c1r6b;
    }
}
