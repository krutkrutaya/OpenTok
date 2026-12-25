package com.ss.android.ugc.aweme.journey.com.ss.android.ugc.aweme;

import X.00fM;
import X.00zJ;
import X.018d;
import X.01C2;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02xZ;
import X.02y4;
import X.04Ct;
import X.04H7;
import X.04Iq;
import X.04TG;
import X.04wZ;
import X.05Zn;
import X.05dm;
import X.05g7;
import X.05gP;
import X.05hA;
import X.05hO;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06YH;
import X.06Zd;
import X.06cv;
import X.06kt;
import X.06zM;
import X.075n;
import X.07Az;
import X.09uT;
import X.0AyC;
import X.0C44;
import X.0C4A;
import X.0C8A;
import X.0C9S;
import X.0Cdm;
import X.0CmS;
import X.0DeR;
import X.0Exr;
import X.0FgL;
import X.0Gzb;
import X.0JuZ;
import X.0JyW;
import X.0Jyl;
import X.0O9X;
import X.0OpT;
import X.0Ptt;
import X.0QMR;
import X.1SYF;
import X.C0281039m;
import X.C029603Ab;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C038T;
import X.C039Z;
import X.C03AX;
import X.C03B8;
import X.C03L2;
import X.C03OO;
import X.C03OU;
import X.C03U4;
import X.C03WB;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C066403Of;
import X.C070503Pu;
import X.C080L;
import X.C081203Tx;
import X.C085203Vl;
import X.C087303Wg;
import X.C0lWJ;
import X.C118840mid;
import X.C118870mig;
import X.C139103gm;
import X.C14RT;
import X.C15CA;
import X.C15D1;
import X.C15DH;
import X.C15DY;
import X.C15H1;
import X.C15H7;
import X.C15H9;
import X.C15HF;
import X.C15HQ;
import X.C15I0;
import X.C15I6;
import X.C15IB;
import X.C15ID;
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
import X.C348107m1;
import X.C409907vz;
import X.C4452084a;
import X.C498908Or;
import X.C666508wH;
import X.EnumC090303Xk;
import X.EnumC4468084q;
import X.InterfaceC034103Bu;
import X.InterfaceC057503Ku;
import Y.ACListenerS344S0100000_29_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.NewUserJourneyContainerActivity;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.configuration.scene.UGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService;
import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.journey.OnboardingRequest;
import com.ss.android.ugc.aweme.journey.events.NujPerformanceTrackerV2;
import com.ss.android.ugc.aweme.journey.step.deeplink.DeeplinkComponent;
import com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment;
import com.ss.android.ugc.aweme.journey.step.tts.TTSConditionHelper;
import com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi;
import com.ss.android.ugc.aweme.nxet.ITracingService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$EcommerceLandingPageData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NewUserJourneyFragment extends SAFTikTokFragment implements 01C2, C03B8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiKiA+ZjY/ZyHELIOS49LDcjICt9PSIvZy4kLSgpZwE2PxA/LD0ZJzA+JyoqDjctLiI2JjE=";
    public boolean LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public View LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public boolean LLL;
    public boolean LLLF;
    public int LLLFF;
    public boolean LLLIIIL;
    public final C15H7 LLLIIL;
    public boolean LLJZIJLIL = true;
    public boolean LLLFFI = true;
    public boolean LLLFZ = true;
    public String LLLI = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLLII = true;
    public final C02zH LLLIIII = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 556));
    public final C02zH LLLIIIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(221));

    /* JADX WARN: Type inference failed for: r0v8, types: [X.15H7] */
    public NewUserJourneyFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(80));
        this.LLLIIL = new C15I6() { // from class: X.15H7
            @Override // X.C15I6
            public final boolean LIZ() {
                return this.LIZ.LLL;
            }

            @Override // X.C15I6
            public final int LIZIZ() {
                return this.LIZ.LLJLLL;
            }

            @Override // X.C15I6
            public final boolean LIZJ() {
                return this.LIZ.LLJZIJLIL;
            }

            @Override // X.C15I6
            public final boolean LIZLLL() {
                return this.LIZ.LLJZ;
            }
        };
    }

    public static void kZ(NewUserJourneyFragment newUserJourneyFragment, Intent intent) {
        Intent intent2 = intent;
        NewUserJourneyFragment newUserJourneyFragment2 = newUserJourneyFragment;
        018d.LIZ(intent2, newUserJourneyFragment2);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpC3TSlm/WEjYTA/tXmiV2aJ6gJ2So6oxC9IbZH78wMmJjqDr0NWrobaf2q8+BIAtJ/EHYtWmZ92eZJgzzF55VRudXaJXNWRQRIVnUR0K7ueMr9r3EbFuN3DbXyXSSkyasyd/4HzBPaQKUXyeAzdgQn5cqsNqrkGMmQVoBlffmv9YKjv17kKx9Fv5Ja+xrre/pJXd7pB8XdPjFHH3wTEetlEXaqjYe+lg64TYozbpSjkHQm73VafEFyJzhRYKmecMaTKmq8mvMZyVc25Bpcy5HgUHfWtVVV8qV+UeLaDAZi8aQBq0UKTBOS2lzMhJQmYLH3Lt1FOg+NmppIGtLiWfjAIacFftl/G8OMD1mXdCKmj8VJewmWBxsM9UnDHIzGc1K8zYcE9RyxpezK19P1JxF+6z4U3s07cV/8Ko7Xmw0BVJWULMCEr4tTLiOuaQ=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11088, "com/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment", "startActivity", newUserJourneyFragment2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11088, "com/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment", "startActivity", null, objArr, newUserJourneyFragment2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                newUserJourneyFragment2 = (Fragment) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        newUserJourneyFragment2.startActivity(intent2);
        c03oo.LIZ(11088, "com/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment", "startActivity", null, objArr, newUserJourneyFragment2, c03ou, true);
    }

    public final void finish() throws 09uT {
        04Iq r0;
        02LM activity;
        C15IK c15ik;
        C15H1 c15h1 = ((OnboardingRequest) OnboardingRequest.LLJJIJIL.getValue()).LLJJIJIIJIL;
        if (c15h1 != null && (c15ik = c15h1.LIZ) != null) {
            c15ik.onComplete();
        }
        05dm r02 = 05dm.LJIIL;
        05g7.LIZ().LIZ = true;
        05gP.LIZIZ = false;
        Keva.getRepo("nuj_extend").storeBoolean("not_show_again", true);
        07Az.LIZ(new C118870mig());
        if (!C1893015Gp.LJ) {
            boolean z = pZ().LIZIZ() != null;
            02LM activity2 = getActivity();
            if (activity2 != null) {
                if (this.LLJLLL == 2) {
                    Intent intent = activity2.getIntent();
                    if (intent == null) {
                        intent = new Intent();
                    }
                    intent.setClass(activity2, C1891715Gc.LIZIZ.getSplashActivityClass());
                    intent.setFlags(335544320);
                    intent.putExtra("from_new_user_journey", true);
                    intent.putExtra("pre_mainactivity_first_enter", false);
                    intent.putExtra("reorder_new_journey_front", false);
                    Keva.getRepo("new_user_journey").storeBoolean("disable_reorder_new_journey", true);
                    kZ(this, intent);
                    C15DY.LIZ = true;
                    C498908Or.LIZ("NewUserJourneyFragment", "startMainActivity on finish");
                } else if (z) {
                    Intent intent2 = activity2.getIntent();
                    if (intent2 == null) {
                        intent2 = new Intent();
                    }
                    intent2.setClass(activity2, C1891715Gc.LIZIZ.getSplashActivityClass());
                    intent2.setFlags(335544320);
                    intent2.putExtra("pre_mainactivity_first_enter", false);
                    kZ(this, intent2);
                }
                if (!((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(false) || ((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).disableForTest()) {
                    C070503Pu.LJJIIZI().LJIJ();
                }
            }
        }
        02LM activity3 = getActivity();
        if (activity3 != null) {
            Intent intentLIZIZ = pZ().LIZIZ();
            if (!DeeplinkComponent.LLJJLIIIJLLLLLLLZ && intentLIZIZ != null && intentLIZIZ.getData() != null) {
                C15CA.LIZ(activity3, intentLIZIZ, null);
            }
        }
        C15D1.LIZLLL = null;
        C1891715Gc c1891715Gc = C1891715Gc.LIZIZ;
        c1891715Gc.LIZJ();
        if (!(getActivity() instanceof NewUserJourneyContainerActivity)) {
            02LM activity4 = getActivity();
            if (activity4 != null) {
                TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity4, ImmersionBar.LJIIZILJ(activity4));
                tuxImmersionBar.LJII();
                tuxImmersionBar.LJIIL();
                tuxImmersionBar.LIZLLL();
            }
            if (this.LLJLILLLLZIIL) {
                bZ(AFwS212S0000000_29_I1.get$arr$(188));
            }
            super.finish();
        }
        this.LLLF = true;
        02xZ.LJIIJJI("cold_boot_new_user_launch_focus_to_finish", false);
        C498908Or.LIZ("NewUserJourneyFragment", Log.getStackTraceString(new RuntimeException("NewUserJourneyFragment finish calling stack, not a real exception:")));
        0QMR r1 = 0OpT.LIZ(0QMR.class);
        if ((getActivity() instanceof NewUserJourneyContainerActivity) && (activity = getActivity()) != null) {
            if (this.LLJLILLLLZIIL) {
                00fM.Te(activity, 0, 0);
            } else if (Intrinsics.LJI(r1.LIZLLL(), "revamp")) {
                00fM.Te(activity, 0, 2130837931);
            } else {
                C15H9.LIZ();
                00fM.Te(activity, 0, 2130837658);
            }
        }
        if (C03AX.LIZLLL().booleanValue()) {
            IAppsflyerApi iAppsflyerApi = (IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class);
            if (iAppsflyerApi != null) {
                iAppsflyerApi.LIZ();
            }
            ((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LIZJ();
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ != null && (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) != null) {
                r0.LIZ();
            }
        }
        ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).LIZIZ();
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
        if (((INUJPushService) this.LLLIIIIL.getValue()).LJIIIZ()) {
            ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIIIZ(c1891715Gc.LJ(), "swipe_up_done", false, true, (1SYF) null);
        } else if (((INUJPushService) this.LLLIIIIL.getValue()).LJIIJ()) {
            ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJI(c1891715Gc.LJ(), "swipe_up_done", (1SYF) null);
        } else if (((INUJPushService) this.LLLIIIIL.getValue()).LJII()) {
            02LM r6 = c1891715Gc.LJ();
            if (r6 != null) {
                ((INUJPushService) this.LLLIIIIL.getValue()).LJIIIIZZ(r6, "compensate", false, true, (1SYF) null);
            } else {
                ((INUJPushService) this.LLLIIIIL.getValue()).LIZIZ();
            }
        }
        try {
            if (C03AX.LIZLLL().booleanValue()) {
                if (Intrinsics.LJI(UriProtector.parse(((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LIZLLL()).getHost(), "ug")) {
                    TTSConditionHelper.LIZIZ();
                } else {
                    tZ();
                }
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Intent intentLIZIZ2 = pZ().LIZIZ();
        if (!C1893215Gr.LJI && intentLIZIZ2 != null && C1893615Gv.LIZ(intentLIZIZ2.getData()) && C1890415Fp.LIZ() == 1 && !((Boolean) C15IB.LIZ.getValue()).booleanValue()) {
            Uri data = intentLIZIZ2.getData();
            if (data != null) {
                C080L c080l2 = C080L.LIZ;
                c080l2.LJII(data);
                c080l2.LJIIIIZZ();
            }
            02LM activity5 = getActivity();
            if (activity5 != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity5, intentLIZIZ2, "Context_startActivity_1");
                018d.LIZ(intentLIZIZ2, activity5);
                C052003Ir.LLJJI(activity5, intentLIZIZ2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpC3TSlm/WEjYTA/tXmiV2aJ6gJ2So6oxC9IbZH78wMmJjqDr0NWrobaf2q8+BIAtJ/EHYtWmZ92eZJgzzF55VRudXaJXNWRQRIVnUR0K7ueMr9r3EbFuN3DbXyXSSkyasyd/4HzBPaQKUXyeAzdgQn5cqsNqrkGMmQVoBlffmv9YKjv17kKx9Fv5Ja+xrre/pJXd7pB8XdPjFHH3wTEetlEXaqjYe+lg64TYozbpSjkHQm73VafEFyJzhRYKmecMaTKmq8mvMZyVc25Bpcy5H5BvyXNZUS9Gk0V7KbScMz28iP9h4Gb1EqgN/RhDQZd32Wz/6jZRKjpuQQGWC+UZ4xEh6oZs355j3QU0AXBEn5Jz7D2o=", null));
            }
            if (C081203Tx.LIZ(this.LLLI)) {
                C409907vz c409907vz = new C409907vz();
                c409907vz.LIZ.put("ugdp_id", this.LLLI);
                C047M.LJIJI("deep_link_nuj_output", c409907vz.LJ());
            }
        } else if (!C1893215Gr.LJI && intentLIZIZ2 != null && C1893615Gv.LIZIZ(intentLIZIZ2.getData())) {
            Uri data2 = intentLIZIZ2.getData();
            if (data2 != null) {
                C080L c080l3 = C080L.LIZ;
                c080l3.LJII(data2);
                c080l3.LJIIIIZZ();
            }
            02LM activity6 = getActivity();
            if (activity6 != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity6, intentLIZIZ2, "Context_startActivity_1");
                018d.LIZ(intentLIZIZ2, activity6);
                C052003Ir.LLJJI(activity6, intentLIZIZ2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpC3TSlm/WEjYTA/tXmiV2aJ6gJ2So6oxC9IbZH78wMmJjqDr0NWrobaf2q8+BIAtJ/EHYtWmZ92eZJgzzF55VRudXaJXNWRQRIVnUR0K7ueMr9r3EbFuN3DbXyXSSkyasyd/4HzBPaQKUXyeAzdgQn5cqsNqrkGMmQVoBlffmv9YKjv17kKx9Fv5Ja+xrre/pJXd7pB8XdPjFHH3wTEetlEXaqjYe+lg64TYozbpSjkHQm73VafEFyJzhRYKmecMaTKmq8mvMZyVc25Bpcy5H5BvyXNZUS9Gk0V7KbScMz28iP9h4Gb1EqgN/RhDQZd32Wz/6jZRKjpuQQGWC+UZ4xEh6oZs355j3QU0AXBEn5Jz7D2o=", null));
            }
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

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034 A[PHI: r1
  0x0034: PHI (r1v1 android.view.View) = (r1v0 android.view.View), (r1v2 android.view.View) binds: [B:12:0x0024, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int mZ(boolean r5) {
        /*
            r4 = this;
            android.util.TypedValue r3 = new android.util.TypedValue
            r3.<init>()
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L1a
            android.content.res.Resources$Theme r2 = r0.getTheme()
            if (r2 == 0) goto L1a
            r1 = 1
            if (r5 == 0) goto L38
            r0 = 2131100588(0x7f0603ac, float:1.7813562E38)
            r2.resolveAttribute(r0, r3, r1)
        L1a:
            int r3 = r3.data
            android.view.View r2 = r4.getView()
            if (r2 == 0) goto L37
            android.widget.FrameLayout r1 = r4.LLJLL
            if (r1 != 0) goto L34
            r0 = 2131374135(0x7f0a3037, float:1.836838E38)
            android.view.View r1 = r2.findViewById(r0)
            r0 = r1
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r4.LLJLL = r0
            if (r1 == 0) goto L37
        L34:
            r1.setBackgroundColor(r3)
        L37:
            return r3
        L38:
            r0 = 2131099676(0x7f06001c, float:1.7811712E38)
            r2.resolveAttribute(r0, r3, r1)
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.journey.com.ss.android.ugc.aweme.NewUserJourneyFragment.mZ(boolean):int");
    }

    public final void nZ(boolean z) {
        Integer numLIZJ;
        if (this.LLLIIIL == z) {
            return;
        }
        this.LLLIIIL = z;
        if (z) {
            View view = this.LLJLLIL;
            (view != null ? view : null).setBackgroundColor(-16777216);
            return;
        }
        02LM activity = getActivity();
        if (activity == null || (numLIZJ = 04Ct.LIZJ(2131099676, activity)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        View view2 = this.LLJLLIL;
        (view2 != null ? view2 : null).setBackgroundColor(iIntValue);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAppFlyerEvent(C118840mid c118840mid) {
        Uri data;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        02LM activity = getActivity();
        if (activity != null) {
            Intent intent = new Intent((Context) activity, (Class<?>) NewUserJourneyContainerActivity.class);
            intent.putExtra("deeplink_intent_about_welcome_screen", c118840mid.LIZ);
            pZ().LIZ(intent);
            Intent intent2 = c118840mid.LIZ;
            if (intent2 == null || (data = intent2.getData()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "ugdp_id")) == null || TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                return;
            }
            this.LLLI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            C409907vz c409907vz = new C409907vz();
            c409907vz.LIZ.put("ugdp_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            Runnable aRunnableS67S0100000_18_I1 = new ARunnableS67S0100000_18_I1(c409907vz, 104);
            if (0C4A.LIZ()) {
                C047M.LJI().execute(aRunnableS67S0100000_18_I1);
            } else {
                aRunnableS67S0100000_18_I1.run();
            }
        }
    }

    public final boolean onBackPressed() {
        0C8A r4 = 0C8A.LIZIZ;
        063X r3 = new 063X();
        0Ptt r0 = 0AyC.LIZ.LIZ;
        String str = r0 != null ? r0.LIZIZ.LJIIIIZZ : null;
        063z r2 = 063x.LIZ;
        r3.LJI("page_name", str, r2);
        r3.LJI("action_type", "back_btn", r2);
        r4.LIZIZ(r3, "try_skip_nuj_node_action");
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    public final void onCreate(Bundle bundle) {
        ?? r2;
        boolean z;
        Intent intent;
        02LM activity;
        02LM activity2;
        Intent intent2;
        BaseActivity baseActivity;
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService;
        Context context;
        Intent intent3;
        02LM activity3;
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        if (!C03AX.LIZLLL().booleanValue()) {
            05gP.LIZIZ = true;
        }
        if (Intrinsics.LJI(C030C.LJIILJJIL, "local_test")) {
            00fM.kf(Toast.makeText((Context) getActivity(), (CharSequence) "use nuj fragment saf!", 0));
        }
        C18651155w.LIZ(getActivity(), "nuj");
        02LM activity4 = getActivity();
        if (activity4 == null || (intent3 = activity4.getIntent()) == null || !intent3.getBooleanExtra("redirected_from_deeplink", false)) {
            r2 = 1;
        } else {
            boolean booleanExtra = intent3.getBooleanExtra("redirect_is_app_link", false);
            IDeeplinkSdkService iDeeplinkSdkService = (IDeeplinkSdkService) PluggableExtentionKt.pluggableSpi$default(IDeeplinkSdkService.class, false, false, false, 14, (Object) null);
            if (iDeeplinkSdkService != null) {
                iDeeplinkSdkService.LIZIZ(requireActivity(), intent3, booleanExtra, new 0C44(true, intent3, "saf_nuj_first", (Function0) null, (Function1) null, (Function1) null, (String) null, (0JuZ) null, (Function2) null, 504));
            }
            0Exr.LIZIZ = intent3;
            Intent intent4 = NewUserJourneyActivity.LLJZ;
            if (intent4 != null && (activity3 = getActivity()) != null) {
                activity3.setIntent(intent4);
            }
            r2 = 1;
            intent3.putExtra("redirected_from_deeplink", true);
        }
        00zJ.LIZ = r2;
        00zJ.LJIILL("b4101", (Map) null);
        0FgL.LIZ = r2;
        C1885015Dn.LIZIZ = SystemClock.elapsedRealtime();
        NujPerformanceTrackerV2.LIZIZ(EnumC4468084q.MAIN2NUJ_DURATION, false);
        NujPerformanceTrackerV2.LIZ.LJ(EnumC4468084q.NUJ_STARTED.toString(), "true", false);
        NujPerformanceTrackerV2.LIZ(EnumC4468084q.NUJ2FEED_DURATION);
        if (C029603Ab.LIZ(new C15IG()) && (context = getContext()) != null) {
            01I2.LJII(context, "journey_activity");
        }
        if (C03U4.LIZ().isNewUser() && (iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iUnKnownOwnershipBusinessOuterService.LJJIIJ();
        }
        Activity activity5 = getActivity();
        if (activity5 != null) {
            C182003nh.LIZIZ.LIZIZ(activity5);
        }
        BaseActivity activity6 = getActivity();
        if ((activity6 instanceof BaseActivity) && (baseActivity = activity6) != null) {
            baseActivity.activityConfiguration(AFwS212S0000000_29_I1.get$arr$(189));
        }
        02xZ.LIZ("cold_boot_new_user_launch_oncreate_duration", false);
        InterfaceC057503Ku interfaceC057503Ku = C03L2.LIZ;
        super.onCreate(bundle);
        05dm r1 = 05dm.LJIIL;
        05g7.LIZ().LJII = true;
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg = new C087303Wg();
        c087303Wg.LIZ((OnboardingRequest) OnboardingRequest.LLJJIJIL.getValue());
        ITpcConsentService iTpcConsentService = (ITpcConsentService) PluggableExtentionKt.pluggableSpi$default(ITpcConsentService.class, false, false, false, 14, (Object) null);
        if (iTpcConsentService != null) {
            iTpcConsentService.initialize();
        }
        IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class);
        if (05g7.LIZ().LIZJ() != 0 && iMandatoryLoginService.shouldShowForcedLogin(false) && !iMandatoryLoginService.getHasRequestComplianceApi()) {
            iMandatoryLoginService.setHasRequestComplianceApi(true);
            c087303Wg.LIZ(C1891715Gc.LIZIZ.LJI(EnumC090303Xk.NORMAL));
        }
        c087303Wg.LIZIZ();
        if (C03AX.LIZLLL().booleanValue() && (activity = getActivity()) != null && (activity.getIntent().getBooleanExtra("redirect_from_main", false) || ((activity2 = getActivity()) != null && (intent2 = activity2.getIntent()) != null && intent2.getBooleanExtra("from_deeplink", false)))) {
            new ARunnableS78S0100000_29_I1(this, 109).run();
        }
        this.LLJZ = bundle != null;
        02xZ.LJIIJJI("cold_boot_new_user_launch_oncreate_duration", false);
        02LM activity7 = getActivity();
        if (activity7 != null) {
            this.LLJZIJLIL = activity7.getIntent().getBooleanExtra("from_main", true);
            this.LLL = activity7.getIntent().getBooleanExtra("from_deeplink", false);
        }
        pZ().LIZLLL();
        if (this.LLJZIJLIL) {
            z = true;
        } else {
            z = true;
            05g7.LIZ().LJI = 1;
        }
        ComplianceServiceProvider.LJIILJJIL().LJ(z);
        05g7.LIZ().LIZ = false;
        Keva.getRepo("new_user_journey").storeBoolean("new_user_journey_show", z);
        02LM activity8 = getActivity();
        if (activity8 != null && (intent = activity8.getIntent()) != null) {
            pZ().LIZ(intent);
        }
        05hA.LIZ.getClass();
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJIILJJIL(this);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        View decorView;
        02xZ.LIZ("cold_boot_new_user_journey_setcontentview_duration", false);
        View viewLIZLLL = C029603Ab.LIZ(new C15IG()) ? 01I2.LIZLLL(2131563046, getActivity(), viewGroup, false) : 00fM.xe(2131563046, layoutInflater, viewGroup, false);
        this.LLJLLIL = viewLIZLLL.findViewById(2131374135);
        if (C15DH.LIZ(getContext())) {
            nZ(true);
        }
        C15I0.LIZIZ();
        C0lWJ.LIZ(bundle, getChildFragmentManager());
        if ((this.LLJLLL > 0) && bundle == null) {
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                decorView.addOnLayoutChangeListener(new ACListenerS344S0100000_29_I1(this, 7));
            }
        } else {
            qZ();
        }
        02xZ.LJIIJJI("cold_boot_new_user_journey_setcontentview_duration", false);
        NewUserJourneyActivity.LLJZIJLIL = true;
        02xZ.LJIIJJI("cold_boot_new_user_journey_oncreate_duration", false);
        02xZ.LIZ("cold_boot_new_user_journey_create_to_resume", false);
        try {
            ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
            viewLIZLLL.setTag(2131402369, this);
            02nn activity2 = getActivity();
            05w0.LIZ(activity2 instanceof 02nn ? activity2 : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewLIZLLL;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewLIZLLL;
        }
    }

    public final void onDestroy() {
        InterfaceC034103Bu interfaceC034103Bu;
        super.onDestroy();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        05dm r0 = 05dm.LJIIL;
        05g7.LIZ().LIZ = true;
        ComplianceServiceProvider.LJIILJJIL().LJ(false);
        if (!((Boolean) 0O9X.LIZ.getValue()).booleanValue() || (interfaceC034103Bu = 0Gzb.LIZJ) == null || interfaceC034103Bu.isDisposed()) {
            return;
        }
        InterfaceC034103Bu interfaceC034103Bu2 = 0Gzb.LIZJ;
        if (interfaceC034103Bu2 != null) {
            interfaceC034103Bu2.dispose();
        }
        063X r2 = new 063X();
        r2.LIZJ(-999, "error_code");
        C047M.LJIIZILJ("error_saving_interests", r2.LIZ);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(06kt r3) {
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
            finish();
        } else {
            pZ().onEvent(r3);
        }
    }

    public final void onPause() {
        0DeR r0;
        super.onPause();
        if (this.LLJLLL <= 0) {
            02xZ.LJIJJLI(SystemClock.uptimeMillis());
            C039Z c039zLIZ = C038T.LIZ();
            Integer num = SloganFragment.LLJLIL;
            c039zLIZ.LJJ = num != null ? num.intValue() : 0;
            C0281039m.LIZ().LJJJJJ(((Boolean) C15ID.LIZ.getValue()).booleanValue());
            return;
        }
        if (isRemoving()) {
            C348107m1.LJII("new_user_journey", null);
            C03WB.LJ(1);
            02xZ.LJIIJJI("cold_boot_new_user_login_end_to_nuj_finish", false);
            02xZ.LJIIJJI("cold_boot_nujactivity_focus_to_finish", false);
            02xZ.LJIIJJI("cold_boot_new_user_login_end_to_feed_total_start", false);
            02xZ.LJIJJLI(SystemClock.uptimeMillis());
            02xZ.LIZ("cold_boot_new_user_journey_pause_to_data_fetched", false);
            02xZ.LJIIJJI("cold_boot_start_to_feed_total_start", false);
            C139103gm c139103gm = C139103gm.LIZ;
            boolean zBooleanValue = C03AX.LIZLLL().booleanValue();
            c139103gm.getClass();
            C139103gm.LIZ(zBooleanValue);
            if (06YH.LIZ() || (r0 = Feed0VVManager.LJIIIZ) == null) {
                return;
            }
            r0.run();
            Feed0VVManager.LJIIIZ = null;
        }
    }

    public final void onResume() {
        02xZ.LJIIJJI("cold_boot_new_user_journey_create_to_resume", false);
        02xZ.LIZ("cold_boot_new_user_journey_resume_duration", false);
        super.onResume();
        C18651155w.LIZ(getActivity(), "nuj");
        if (06Zd.LIZ() && this.LLLFFI) {
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null);
            if (iUnKnownOwnershipBusinessOuterService != null) {
                iUnKnownOwnershipBusinessOuterService.LJJIFFI();
            }
            this.LLLFFI = false;
        }
        02xZ.LJIIJJI("cold_boot_new_user_journey_resume_duration", false);
        02xZ.LIZ("cold_boot_new_user_journey_resume_to_focus_changed", false);
    }

    public final void onStop() {
        super.onStop();
        NujPerformanceTrackerV2 nujPerformanceTrackerV2 = NujPerformanceTrackerV2.LIZ;
        if (NujPerformanceTrackerV2.LJII) {
            this.LLLFF++;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("numberOfTimesUserBackground: ");
            sbLIZ.append(this.LLLFF);
            C498908Or.LIZ("NewUserJourneyFragment", 02y4.LIZIZ(sbLIZ));
        }
        nujPerformanceTrackerV2.LJ("numberOfTimesUserBackground", String.valueOf(this.LLLFF), true);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        04Iq r0;
        super.onViewCreated(view, bundle);
        02xZ.LJIIJJI("cold_boot_new_user_journey_oncreate_duration", false);
        02xZ.LIZ("cold_boot_new_user_journey_create_to_resume", false);
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ == null || (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) == null) {
            return;
        }
        r0.LIZLLL();
    }

    public final void onWindowFocusChanged(boolean z) {
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService;
        02LM activity = getActivity();
        if (activity != null) {
            activity.onWindowFocusChanged(z);
        }
        02xZ.LJIIJJI("cold_boot_new_user_journey_resume_to_focus_changed", false);
        super.onWindowFocusChanged(z);
        C038T.LIZ().LJIIIIZZ = false;
        C038T.LIZ().LJIIZILJ = true;
        if (z) {
            02xZ.LJIIJJI("app_start_to_main_focus", true);
            if (getActivity() != null) {
                C4452084a.LIZIZ();
            }
            02xZ.LIZ("cold_boot_nujactivity_focus_to_finish", false);
            02xZ.LIZ("cold_boot_new_user_launch_focus_to_finish", false);
            02xZ.LIZ("interest_window_focus_changed_to_slogan_fragment", false);
            C348107m1.LJ("new_user_journey");
            C14RT.LIZ(2000);
            05Zn.LIZIZ("latency_app_start_newuser");
        }
        if (06Zd.LIZ() && this.LLLF && (iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null)) != null) {
            WeakReference<View> weakReference = C029603Ab.LIZ;
            View view = weakReference != null ? weakReference.get() : null;
            WeakReference<View> weakReference2 = C029603Ab.LIZ;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            iUnKnownOwnershipBusinessOuterService.LJIIJJI(view);
        }
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final C15HQ pZ() {
        return (C15HQ) this.LLLIIII.getValue();
    }

    public final void qZ() {
        if (isAdded() && !isDetached()) {
            pZ().LIZJ();
            return;
        }
        063X r3 = new 063X();
        r3.LJI("type", "nuj_fragment_not_added", 063x.LIZ);
        C047M.LJIIZILJ("intention_detection_flag", r3.LIZ);
        finish();
    }

    public final void tZ() {
        Object next;
        IEcUgNewInstallService iEcUgNewInstallService;
        02LM activity;
        IPluginService$PluginDataWrapper value;
        IPluginService$EcommerceLandingPageData iPluginService$EcommerceLandingPageData;
        Integer num;
        IEcUgNewInstallService iEcUgNewInstallService2;
        02LM activity2;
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
                if (strLIZIZ != null && (activity = getActivity()) != null) {
                    SmartRouter.buildRoute(activity, strLIZIZ).open();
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
        if (str != null && C081203Tx.LIZ(str) && (activity2 = getActivity()) != null) {
            SmartRouter.buildRoute(activity2, iPluginService$EcommerceLandingPageData.landingUrl).open();
        }
        04wZ.LIZIZ.LJJIJ().LIZJ();
        List listLIZLLL = 0CmS.LIZLLL();
        if (!Intrinsics.LJI(iPluginService$EcommerceLandingPageData.isShowEcommFeedCard, Boolean.TRUE) || listLIZLLL == null || (iEcUgNewInstallService2 = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iEcUgNewInstallService2.LIZ();
    }

    public final void v0(Bundle bundle) {
        Intent intent;
        super.v0(bundle);
        boolean zLJJZZI = false;
        02xZ.LJIIJJI("cold_boot_new_user_pre_main", false);
        02LM activity = getActivity();
        if (activity == null || (intent = activity.getIntent()) == null) {
            intent = null;
        } else {
            if (bundle != null) {
                intent.putExtras(bundle);
            }
            pZ().LIZ(intent);
        }
        C03AX.LIZLLL().booleanValue();
        if (intent == null || intent.getBooleanExtra("pre_create_main", false)) {
            return;
        }
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService != null) {
            Uri data = intent.getData();
            zLJJZZI = iDeepLinkService.LJJZZI(data != null ? data.getScheme() : null);
        }
        boolean z = true ^ zLJJZZI;
        IDeeplinkSdkService iDeeplinkSdkService = (IDeeplinkSdkService) PluggableExtentionKt.pluggableSpi$default(IDeeplinkSdkService.class, false, false, false, 14, (Object) null);
        if (iDeeplinkSdkService != null) {
            iDeeplinkSdkService.LIZIZ(requireActivity(), intent, z, new 0C44(true, intent, (String) null, (Function0) null, (Function1) null, (Function1) null, (String) null, (0JuZ) null, (Function2) null, 508));
        }
    }
}
