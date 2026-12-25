package com.ss.android.ugc.aweme.journey;

import X.00fM;
import X.00zJ;
import X.018d;
import X.01C2;
import X.01I2;
import X.02LM;
import X.02xZ;
import X.02y4;
import X.04Ae;
import X.04Ct;
import X.04H7;
import X.04Iq;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.04wZ;
import X.05dm;
import X.05g7;
import X.05hA;
import X.05hO;
import X.063X;
import X.063x;
import X.063z;
import X.06Zd;
import X.06cv;
import X.06kt;
import X.06mP;
import X.06zM;
import X.075n;
import X.07Az;
import X.09uT;
import X.0AyC;
import X.0Bo6;
import X.0C44;
import X.0C4A;
import X.0C8A;
import X.0C9S;
import X.0Cdm;
import X.0CmS;
import X.0Exr;
import X.0FgL;
import X.0Gzb;
import X.0JuZ;
import X.0JyW;
import X.0Jyl;
import X.0NKd;
import X.0O9X;
import X.0OpT;
import X.0Ptt;
import X.0QMR;
import X.1SYF;
import X.AnonymousClass0304;
import X.C029603Ab;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03B7;
import X.C03B8;
import X.C03OO;
import X.C03OU;
import X.C03U4;
import X.C047M;
import X.C051903Iq;
import X.C066403Of;
import X.C070503Pu;
import X.C080L;
import X.C081203Tx;
import X.C0lWJ;
import X.C118840mid;
import X.C118870mig;
import X.C15CA;
import X.C15D1;
import X.C15DH;
import X.C15DY;
import X.C15H1;
import X.C15H3;
import X.C15H5;
import X.C15H9;
import X.C15HA;
import X.C15HF;
import X.C15HQ;
import X.C15I0;
import X.C15I6;
import X.C15IB;
import X.C15IG;
import X.C15IK;
import X.C182003nh;
import X.C18651155w;
import X.C1885015Dn;
import X.C1890415Fp;
import X.C1891715Gc;
import X.C1893015Gp;
import X.C1893215Gr;
import X.C1893615Gv;
import X.C1896315Hw;
import X.C409907vz;
import X.C498908Or;
import X.C666508wH;
import X.EnumC4468084q;
import X.InterfaceC034103Bu;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.configuration.scene.UGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService;
import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.events.NujPerformanceTrackerV2;
import com.ss.android.ugc.aweme.journey.step.deeplink.DeeplinkComponent;
import com.ss.android.ugc.aweme.journey.step.tts.TTSConditionHelper;
import com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi;
import com.ss.android.ugc.aweme.nxet.ITracingService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$EcommerceLandingPageData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NewUserJourneyActivity extends C03B7 implements 01C2, C03B8 {
    public static Intent LLJZ = null;
    public static boolean LLJZIJLIL = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPDHELIOS09LTxiByokHTYpOwU8PTciLDYSKzElPyYnMQ==";
    public boolean LLJJJIL;
    public FrameLayout LLJJJJ;
    public int LLJJJJJIL;
    public View LLJJLIIIJLLLLLLLZ;
    public boolean LLJLLIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C15H3(this));
    public final C02zH LLJJL = C02zF.LIZJ(new C15HA());
    public boolean LLJL = true;
    public boolean LLJLIL = true;
    public String LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLJLL = true;
    public final C1896315Hw LLJLLL = new C15I6() { // from class: X.15Hw
        @Override // X.C15I6
        public final boolean LIZ() {
            return this.LIZ.LLJJIJIL;
        }

        @Override // X.C15I6
        public final int LIZIZ() {
            return this.LIZ.LL;
        }

        @Override // X.C15I6
        public final boolean LIZJ() {
            return this.LIZ.LLJJIJIIJIL;
        }

        @Override // X.C15I6
        public final boolean LIZLLL() {
            return this.LIZ.LLJJIJI;
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void LLLLZIL(NewUserJourneyActivity newUserJourneyActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = newUserJourneyActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, obj);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpJn7I7W/ATh0SEvtWljgZOKCi6kr9IE/g+BNGGGr9rjPcygqfigW7dEI8MW5Fq0vyRwnV5aFlC3oiiLARCIsZVNWyOhtH3y8/VLYO1pxeCFkuF+w++ycZMcD3M9PORAzpwmivToDqlBOh0H/U6krjLyLXBDExlRQWJKGQgXJxrHfPg3xKBEDs2iu8buf/skWgp8jE5KU5d6yRQhzWvGzH+NZIa5w11FZiDN09lIHvAOk7SnwNeW3voDtfYiOPbssjmpZ7C8d1dNfBn3oE6nJwoFDQ5N7+66oy12xW8u/+tmQfsvLSdI4B4L/SC4hYaUA+aAo=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/journey/NewUserJourneyActivity", "startActivity", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/journey/NewUserJourneyActivity", "startActivity", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/journey/NewUserJourneyActivity", "startActivity", null, objArr, obj2, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LLLLZLL(boolean z) {
        Resources.Theme theme;
        Resources.Theme theme2;
        TypedValue typedValue = new TypedValue();
        if (z) {
            Activity activityLIZ = 04Ae.LIZ(this);
            if (activityLIZ != null && (theme2 = activityLIZ.getTheme()) != null) {
                theme2.resolveAttribute(2131100588, typedValue, true);
            }
        } else {
            Activity activityLIZ2 = 04Ae.LIZ(this);
            if (activityLIZ2 != null && (theme = activityLIZ2.getTheme()) != null) {
                theme.resolveAttribute(2131099676, typedValue, true);
            }
        }
        int i = typedValue.data;
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            viewFindViewById = findViewById(2131374135);
            this.LLJJJJ = (FrameLayout) viewFindViewById;
        }
        viewFindViewById.setBackgroundColor(i);
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLLIL(boolean z) {
        if (this.LLJLLIL == z) {
            return;
        }
        this.LLJLLIL = z;
        if (z) {
            View view = this.LLJJLIIIJLLLLLLLZ;
            (view != null ? view : null).setBackgroundColor(-16777216);
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099676, this);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            (view2 != null ? view2 : null).setBackgroundColor(iIntValue);
        }
    }

    public final C15HQ LLLZ() {
        return (C15HQ) this.LLJJJJLIIL.getValue();
    }

    public final void LLLZI() {
        Object next;
        IEcUgNewInstallService iEcUgNewInstallService;
        IPluginService$PluginDataWrapper value;
        IPluginService$EcommerceLandingPageData iPluginService$EcommerceLandingPageData;
        Integer num;
        IEcUgNewInstallService iEcUgNewInstallService2;
        if (0Cdm.LIZ.length() != 0) {
            0C8A.LIZIZ.LIZIZ(0Cdm.LIZ(), "tts_nuj_finish");
        }
        Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginList().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((06zM) next).getType() == 075n.ECOMMERCE_LANDING_PAGE_DATA) {
                    break;
                }
            }
        }
        06zM r2 = (06zM) next;
        if (r2 == null || (value = r2.getValue()) == null || (iPluginService$EcommerceLandingPageData = value.ecommerceLandingPageData) == null || !Intrinsics.LJI(iPluginService$EcommerceLandingPageData.isEcommNew, Boolean.TRUE) || (num = iPluginService$EcommerceLandingPageData.isEnableOnboardingTTSByAge) == null || num.intValue() != 2) {
            04wZ.LIZIZ.LJJIJ().LIZ();
            if (C15HF.LIZ()) {
                0Cdm.LIZIZ((String) null);
                String strLIZIZ = C15HF.LIZIZ();
                if (strLIZIZ != null) {
                    SmartRouter.buildRoute(C1891715Gc.LIZIZ.LJ(), strLIZIZ).open();
                }
                if (C15HF.LIZJ() == null || (iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                iEcUgNewInstallService.LIZ();
                return;
            }
            return;
        }
        0Cdm.LIZIZ((String) null);
        String str = iPluginService$EcommerceLandingPageData.landingUrl;
        if (str != null && C081203Tx.LIZ(str)) {
            SmartRouter.buildRoute(C1891715Gc.LIZIZ.LJ(), iPluginService$EcommerceLandingPageData.landingUrl).open();
        }
        04wZ.LIZIZ.LJJIJ().LIZJ();
        List listLIZLLL = 0CmS.LIZLLL();
        if (!Intrinsics.LJI(iPluginService$EcommerceLandingPageData.isShowEcommFeedCard, Boolean.TRUE) || listLIZLLL == null || (iEcUgNewInstallService2 = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iEcUgNewInstallService2.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C03B7, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() throws 09uT {
        04Iq r0;
        C15IK c15ik;
        C15H1 c15h1 = ((OnboardingRequest) OnboardingRequest.LLJJIJIL.getValue()).LLJJIJIIJIL;
        if (c15h1 != null && (c15ik = c15h1.LIZ) != null) {
            c15ik.onComplete();
        }
        05dm r02 = 05dm.LJIIL;
        05g7.LIZ().LIZ = true;
        07Az.LIZ(new C118870mig());
        Keva.getRepo("nuj_extend").storeBoolean("not_show_again", true);
        if (!C1893015Gp.LJ) {
            boolean z = LLLZ().LIZIZ() != null;
            if (this.LL == 2) {
                Intent intent = getIntent();
                if (intent == null) {
                    intent = new Intent();
                }
                intent.setClass(this, C1891715Gc.LIZIZ.getSplashActivityClass());
                intent.setFlags(335544320);
                intent.putExtra("from_new_user_journey", true);
                intent.putExtra("pre_mainactivity_first_enter", false);
                intent.putExtra("reorder_new_journey_front", false);
                Keva.getRepo("new_user_journey").storeBoolean("disable_reorder_new_journey", true);
                C03B7.LLLLZ(this, intent);
                C15DY.LIZ = true;
                C498908Or.LIZ("NewUserLaunchActivity", "startMainActivity on finish");
            } else if (z) {
                Intent intent2 = getIntent();
                if (intent2 == null) {
                    intent2 = new Intent();
                }
                intent2.setClass(this, C1891715Gc.LIZIZ.getSplashActivityClass());
                intent2.setFlags(335544320);
                intent2.putExtra("pre_mainactivity_first_enter", false);
                C03B7.LLLLZ(this, intent2);
            }
            if (!((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(false) || ((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).disableForTest()) {
                C070503Pu.LJJIIZI().LJIJ();
            }
        }
        Intent intentLIZIZ = LLLZ().LIZIZ();
        if (!DeeplinkComponent.LLJJLIIIJLLLLLLLZ && intentLIZIZ != null && intentLIZIZ.getData() != null) {
            C15CA.LIZ(this, intentLIZIZ, null);
        }
        C15D1.LIZLLL = null;
        C1891715Gc c1891715Gc = C1891715Gc.LIZIZ;
        c1891715Gc.LIZJ();
        super.finish();
        0QMR r1 = 0OpT.LIZ(0QMR.class);
        if (this.LLJJJIL) {
            00fM.af(this, 0);
        } else if (Intrinsics.LJI(r1.LIZLLL(), "revamp")) {
            00fM.af(this, 2130837931);
        } else {
            C15H9.LIZ();
            00fM.af(this, 2130837658);
        }
        IAppsflyerApi iAppsflyerApi = (IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class);
        if (iAppsflyerApi != null) {
            iAppsflyerApi.LIZ();
        }
        ((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LIZJ();
        ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).LIZIZ();
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ != null && (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) != null) {
            r0.LIZ();
        }
        C15I0.LIZJ();
        C498908Or.LIZ("MigrationHelper", "release resource");
        Keva.getRepo("new_user_journey").storeBoolean("did_finish_nuj", true);
        0JyW r03 = 0Jyl.LIZ;
        0C9S r3 = 0C9S.NUJ_FINISHED;
        063X r2 = new 063X();
        r03.getClass();
        0JyW.LIZ(r2);
        r2.LIZJ(06cv.LIZIZ, "is_cold_initial_feed_response");
        0JyW.LIZIZ(r3, r2.LIZ);
        C080L c080l = C080L.LIZ;
        C080L.LJ("nuj_finish");
        C666508wH.LJIIIZ = true;
        if (((INUJPushService) this.LLJJL.getValue()).LJIIIZ()) {
            ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIIIZ(c1891715Gc.LJ(), "swipe_up_done", false, true, (1SYF) null);
        } else if (((INUJPushService) this.LLJJL.getValue()).LJIIJ()) {
            ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJI(c1891715Gc.LJ(), "swipe_up_done", (1SYF) null);
        } else if (((INUJPushService) this.LLJJL.getValue()).LJII()) {
            02LM r4 = c1891715Gc.LJ();
            if (r4 != null) {
                ((INUJPushService) this.LLJJL.getValue()).LJIIIIZZ(r4, "compensate", false, true, (1SYF) null);
            } else {
                ((INUJPushService) this.LLJJL.getValue()).LIZIZ();
            }
        }
        try {
            if (Intrinsics.LJI(UriProtector.parse(((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LIZLLL()).getHost(), "ug")) {
                TTSConditionHelper.LIZIZ();
            } else {
                LLLZI();
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Intent intentLIZIZ2 = LLLZ().LIZIZ();
        if (!C1893215Gr.LJI && intentLIZIZ2 != null && C1893615Gv.LIZ(intentLIZIZ2.getData()) && C1890415Fp.LIZ() == 1 && !((Boolean) C15IB.LIZ.getValue()).booleanValue()) {
            Uri data = intentLIZIZ2.getData();
            if (data != null) {
                C080L c080l2 = C080L.LIZ;
                c080l2.LJII(data);
                c080l2.LJIIIIZZ();
            }
            LLLLZIL(this, intentLIZIZ2);
            if (C081203Tx.LIZ(this.LLJLILLLLZIIL)) {
                C409907vz c409907vz = new C409907vz();
                c409907vz.LIZ.put("ugdp_id", this.LLJLILLLLZIIL);
                C047M.LJIJI("deep_link_nuj_output", c409907vz.LJ());
            }
        } else if (!C1893215Gr.LJI && intentLIZIZ2 != null && C1893615Gv.LIZIZ(intentLIZIZ2.getData())) {
            Uri data2 = intentLIZIZ2.getData();
            if (data2 != null) {
                C080L c080l3 = C080L.LIZ;
                c080l3.LJII(data2);
                c080l3.LJIIIIZZ();
            }
            LLLLZIL(this, intentLIZIZ2);
        }
        063X r32 = new 063X();
        063z r22 = 063x.LIZ;
        r32.LJI("enter_from", "nuj_finished", r22);
        r32.LJI("description", String.valueOf(((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null)), r22);
        C047M.LJIIZILJ("pns_has_consent", r32.LIZ);
        ServiceManager.get();
        ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LIZ("after_nuj_end");
        C080L c080l4 = C080L.LIZ;
        C080L.LJ("enter_feed");
        0Gzb.LIZJ("nuj_end", false);
    }

    public String getBtmPageCode() {
        return "b0226";
    }

    @Override // X.C03B8
    public final boolean getCanCollectConsent() {
        return false;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        LLLZ().onActivityResult(i, i2, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAppFlyerEvent(C118840mid c118840mid) {
        Uri data;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Activity activityLIZ = 04Ae.LIZ(this);
        if (activityLIZ != null) {
            Intent intent = new Intent(activityLIZ, (Class<?>) NewUserJourneyActivity.class);
            intent.putExtra("deeplink_intent_about_welcome_screen", c118840mid.LIZ);
            LLLZ().LIZ(intent);
            Intent intent2 = c118840mid.LIZ;
            if (intent2 == null || (data = intent2.getData()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "ugdp_id")) == null || TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                return;
            }
            this.LLJLILLLLZIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            C409907vz c409907vz = new C409907vz();
            c409907vz.LIZ.put("ugdp_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            Runnable runnable = new 0NKd(c409907vz);
            if (0C4A.LIZ()) {
                C047M.LJI().execute(runnable);
            } else {
                runnable.run();
            }
        }
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        0C8A r4 = 0C8A.LIZIZ;
        063X r3 = new 063X();
        0Ptt r0 = 0AyC.LIZ.LIZ;
        String str = r0 != null ? r0.LIZIZ.LJIIIIZZ : null;
        063z r2 = 063x.LIZ;
        r3.LJI("page_name", str, r2);
        r3.LJI("action_type", "back_btn", r2);
        r4.LIZIZ(r3, "try_skip_nuj_node_action");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C03B7, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        04Iq r0;
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.journey.NewUserJourneyActivity", "onCreate", true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewUserJourneyActivity.onCreate: savedInstanceState=");
        sbLIZ.append(bundle != null);
        02y4.LIZIZ(sbLIZ);
        02xZ.LJIIJJI("cold_boot_stubmain_to_new_user_jrouney", false);
        if (getIntent().getBooleanExtra("redirected_from_deeplink", false)) {
            boolean booleanExtra = getIntent().getBooleanExtra("redirect_is_app_link", false);
            IDeeplinkSdkService iDeeplinkSdkService = (IDeeplinkSdkService) PluggableExtentionKt.pluggableSpi$default(IDeeplinkSdkService.class, false, false, false, 14, (Object) null);
            if (iDeeplinkSdkService != null) {
                iDeeplinkSdkService.LIZIZ(this, getIntent(), booleanExtra, new 0C44(true, getIntent(), "saf_nuj_first", (Function0) null, (Function1) null, (Function1) null, (String) null, (0JuZ) null, (Function2) null, 504));
            }
            0Exr.LIZIZ = getIntent();
            Intent intent = LLJZ;
            if (intent != null) {
                setIntent(intent);
            }
            getIntent().putExtra("redirected_from_deeplink", true);
        }
        00zJ.LIZ = true;
        00zJ.LJIILL("b4101", (Map) null);
        0FgL.LIZ = 1;
        C1885015Dn.LIZIZ = SystemClock.elapsedRealtime();
        NujPerformanceTrackerV2.LIZIZ(EnumC4468084q.MAIN2NUJ_DURATION, false);
        NujPerformanceTrackerV2.LIZ.LJ(EnumC4468084q.NUJ_STARTED.toString(), "true", false);
        NujPerformanceTrackerV2.LIZ(EnumC4468084q.NUJ2FEED_DURATION);
        C15IG c15ig = new C15IG();
        if (C029603Ab.LIZ(c15ig)) {
            01I2.LJII(this, "journey_activity");
        }
        if (C03U4.LIZ().isNewUser() && (iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iUnKnownOwnershipBusinessOuterService.LJJIIJ();
        }
        C182003nh.LIZIZ.LIZIZ(this);
        activityConfiguration(new C15H5());
        C18651155w.LIZ(this, "nuj");
        super.onCreate(bundle);
        C0lWJ.LIZ(bundle, getSupportFragmentManager());
        02xZ.LIZ("cold_boot_new_user_journey_oncreate_duration", false);
        this.LLJJIJIIJIL = getIntent().getBooleanExtra("from_main", true);
        this.LLJJIJIL = getIntent().getBooleanExtra("from_deeplink", false);
        LLLZ().LIZLLL();
        if (!this.LLJJIJIIJIL) {
            05dm r4 = 05dm.LJIIL;
            05g7.LIZ().LJI = 1;
        }
        ComplianceServiceProvider.LJIILJJIL().LJ(true);
        05dm r42 = 05dm.LJIIL;
        05g7.LIZ().LIZ = false;
        Keva.getRepo("new_user_journey").storeBoolean("new_user_journey_show", true);
        LLLZ().LIZ(getIntent());
        02xZ.LIZ("cold_boot_new_user_journey_setcontentview_duration", false);
        if (C029603Ab.LIZ(c15ig)) {
            setContentView(01I2.LIZJ(2131563046, 04Ae.LIZ(this)));
        } else {
            setContentView(2131563046);
        }
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131374135);
        if (C15DH.LIZ(04Ae.LIZ(this))) {
            LLLLZLLIL(true);
        }
        C15I0.LIZIZ();
        if (this.LL <= 0 || bundle != null) {
            LLLZ().LIZJ();
        } else {
            final View decorView = getWindow().getDecorView();
            decorView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.15Gx
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService2;
                    if (06Zd.LIZ() && (iUnKnownOwnershipBusinessOuterService2 = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null)) != null) {
                        iUnKnownOwnershipBusinessOuterService2.updateRootViewAndState(view);
                    }
                    decorView.removeOnLayoutChangeListener(this);
                    00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS78S0100000_29_I1(this, 96));
                }
            });
        }
        02xZ.LJIIJJI("cold_boot_new_user_journey_setcontentview_duration", false);
        LLJZIJLIL = true;
        02xZ.LJIIJJI("cold_boot_new_user_journey_oncreate_duration", false);
        02xZ.LIZ("cold_boot_new_user_journey_create_to_resume", false);
        0Bo6.LJIIIIZZ(_UrlKt.FRAGMENT_ENCODE_SET);
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ != null && (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) != null) {
            r0.LIZLLL();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.journey.NewUserJourneyActivity", "onCreate", false);
        05hA.LIZ.getClass();
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJIJJLI(this);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        InterfaceC034103Bu interfaceC034103Bu;
        05dm r0 = 05dm.LJIIL;
        05g7.LIZ().LIZ = true;
        ComplianceServiceProvider.LJIILJJIL().LJ(false);
        if (((Boolean) 0O9X.LIZ.getValue()).booleanValue() && (interfaceC034103Bu = 0Gzb.LIZJ) != null && !interfaceC034103Bu.isDisposed()) {
            InterfaceC034103Bu interfaceC034103Bu2 = 0Gzb.LIZJ;
            if (interfaceC034103Bu2 != null) {
                interfaceC034103Bu2.dispose();
            }
            063X r2 = new 063X();
            r2.LIZJ(-999, "error_code");
            C047M.LJIIZILJ("error_saving_interests", r2.LIZ);
        }
        super.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(06kt r3) throws 09uT {
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
            finish();
        } else {
            LLLZ().onEvent(r3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
        boolean zLJJZZI = false;
        02xZ.LJIIJJI("cold_boot_new_user_pre_main", false);
        LLLZ().LIZ(intent);
        if (!intent.getBooleanExtra("pre_create_main", false)) {
            IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
            if (iDeepLinkService != null) {
                Uri data = intent.getData();
                zLJJZZI = iDeepLinkService.LJJZZI(data != null ? data.getScheme() : null);
            }
            boolean z = !zLJJZZI;
            IDeeplinkSdkService iDeeplinkSdkService = (IDeeplinkSdkService) PluggableExtentionKt.pluggableSpi$default(IDeeplinkSdkService.class, false, false, false, 14, (Object) null);
            if (iDeeplinkSdkService != null) {
                iDeeplinkSdkService.LIZIZ(this, intent, z, new 0C44(true, intent, (String) null, (Function0) null, (Function1) null, (Function1) null, (String) null, (0JuZ) null, (Function2) null, 508));
            }
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.journey.NewUserJourneyActivity", "onResume", true);
        02xZ.LJIIJJI("cold_boot_new_user_journey_create_to_resume", false);
        02xZ.LIZ("cold_boot_new_user_journey_resume_duration", false);
        super.onResume();
        if (06Zd.LIZ() && this.LLJL) {
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null);
            if (iUnKnownOwnershipBusinessOuterService != null) {
                iUnKnownOwnershipBusinessOuterService.LJJIFFI();
            }
            this.LLJL = false;
        }
        02xZ.LJIIJJI("cold_boot_new_user_journey_resume_duration", false);
        02xZ.LIZ("cold_boot_new_user_journey_resume_to_focus_changed", false);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.journey.NewUserJourneyActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        boolean zPush = MethodIDManager.push(202386);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.journey.NewUserJourneyActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.journey.NewUserJourneyActivity", "onStart", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        NujPerformanceTrackerV2 nujPerformanceTrackerV2 = NujPerformanceTrackerV2.LIZ;
        if (NujPerformanceTrackerV2.LJII) {
            this.LLJJJJJIL++;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("numberOfTimesUserBackground: ");
            sbLIZ.append(this.LLJJJJJIL);
            C498908Or.LIZ("NUJActivity", 02y4.LIZIZ(sbLIZ));
        }
        nujPerformanceTrackerV2.LJ("numberOfTimesUserBackground", String.valueOf(this.LLJJJJJIL), true);
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // X.C03B7, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.journey.NewUserJourneyActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
