package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.04jJ;
import X.04oH;
import X.06BL;
import X.06YY;
import X.06Zm;
import X.07Az;
import X.0B1w;
import X.0CBc;
import X.0CeB;
import X.0IWO;
import X.0N8K;
import X.0NSQ;
import X.0yh9;
import X.1SQH;
import X.1UtF;
import X.1UtG;
import X.AnonymousClass1591;
import X.C02zD;
import X.C032603Bf;
import X.C039T;
import X.C047M;
import X.C076403Sb;
import X.C12vF;
import X.C130P;
import X.C130W;
import X.C1330112wc;
import X.C1396313Lo;
import X.C1399713Mw;
import X.C13GF;
import X.C13LN;
import X.C13LP;
import X.C13LV;
import X.C1481213hd;
import X.C14IH;
import X.C14LI;
import X.C14YC;
import X.C1584313yG;
import X.C1622914As;
import X.C1742714ii;
import X.C1742914ik;
import X.C1743114im;
import X.C1788814q9;
import X.C1814514uI;
import X.C1827314wM;
import X.C1831914x6;
import X.C18635155g;
import X.C311907Yr;
import X.EnumC1587613yn;
import X.InterfaceC1826114wA;
import Y.AfS117S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.android.livesdkapi.host.IHostHybrid;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.ugc.aweme.account.experiment.LoginFlowOptConfigSettings;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SmsInputViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedInputViewModel;
import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysUserData;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.kr.PNSKrDeviceConsentNewUI;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel;
import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;
import com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyPageConfigModel;
import com.tts.oecverify.BdTuring;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS142S1100000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(C13GF c13gf, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c13gf;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(C1742714ii c1742714ii, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1742714ii;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(C1742914ik c1742914ik, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1742914ik;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(C1743114im c1743114im, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1743114im;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(1UtG r3, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(Context context, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(View view, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = view;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = iMiniGameRuntimeAPI;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(SmsInputViewModel smsInputViewModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = smsInputViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(UnifiedInputViewModel unifiedInputViewModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = unifiedInputViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(AvailableWaysUserData availableWaysUserData, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = availableWaysUserData;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(EmailLoginFragment emailLoginFragment, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = emailLoginFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(EmailSignUpFragment emailSignUpFragment, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = emailSignUpFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(PNSKrDeviceConsentNewUI pNSKrDeviceConsentNewUI, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = pNSKrDeviceConsentNewUI;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(Aweme aweme, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = aweme;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(MinisOnePanelFragment minisOnePanelFragment, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = minisOnePanelFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(ProfileRecViewModel profileRecViewModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = profileRecViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(String str, C1481213hd c1481213hd, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1481213hd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(String str, C18635155g c18635155g, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c18635155g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(String str, BaseException baseException, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = baseException;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(String str, AlertToneValueItem alertToneValueItem, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = alertToneValueItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(String str, PrivacyPageConfigModel privacyPageConfigModel, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = privacyPageConfigModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS142S1100000_29_I1(String str, String str2, Function1<? super String, Unit> function1) {
        super(0);
        this.$t = function1;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S1100000_29_I1(String str, AwS519S0100000_29_I1 awS519S0100000_29_I1, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = awS519S0100000_29_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS142S1100000_29_I1(Function0 function0, Function0<C1788814q9> function02, String str) {
        super(0);
        this.$t = str;
        this.l1 = function0;
        this.s0 = function02;
    }

    public static final Object invoke$0(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        C1742914ik c1742914ik = (C1742914ik) awS142S1100000_29_I1.l1;
        String str = awS142S1100000_29_I1.s0;
        C1584313yG c1584313yG = new C1584313yG(true, c1742914ik.LLJJIJI, true, _UrlKt.FRAGMENT_ENCODE_SET, false, false, null, 32);
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LJFF(str, c1584313yG, new 0N8K() { // from class: X.14is
                public final void onComplete() {
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        String appLanguage;
        C1742714ii c1742714ii = (C1742714ii) awS142S1100000_29_I1.l1;
        String str = awS142S1100000_29_I1.s0;
        c1742714ii.getClass();
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LIZLLL(new C1584313yG(false, EnumC1587613yn.NUJ_CONSENT.getValue(), false, str, false, false, null, 124));
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1495818221) {
            if (iHashCode != 623683781) {
                if (iHashCode == 2064195680 && str.equals("terms-and-conditions-kr")) {
                    c1742714ii.LJ("https://www.tiktok.com/legal/terms-and-conditions-kr?lang=ko-KR");
                }
            } else if (str.equals("terms-of-service")) {
                c1742714ii.LJ("https://www.tiktok.com/legal/terms-of-service?lang=ko-KR");
            }
        } else if (str.equals("consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose")) {
            ISettingService iSettingService = (ISettingService) PluggableExtentionKt.pluggableSpi$default(ISettingService.class, false, false, false, 14, (Object) null);
            if (iSettingService == null || (appLanguage = iSettingService.getAppLanguage()) == null || !Intrinsics.LJI(appLanguage, "ko")) {
                appLanguage = "en";
            }
            c1742714ii.LJ(00fM.k4("https://www.tiktok.com/legal/page/global/consent-to-collection-and-use-of-your-personal-information-for-marketing-purposes/%s", Arrays.copyOf(new Object[]{appLanguage}, 1)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        PNSKrDeviceConsentNewUI pNSKrDeviceConsentNewUI = (PNSKrDeviceConsentNewUI) awS142S1100000_29_I1.l1;
        String str = awS142S1100000_29_I1.s0;
        pNSKrDeviceConsentNewUI.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != -1495818221) {
            if (iHashCode != 623683781) {
                if (iHashCode == 2064195680 && str.equals("terms-and-conditions-kr")) {
                    pNSKrDeviceConsentNewUI.mZ("https://www.tiktok.com/legal/terms-and-conditions-kr?lang=ko-KR");
                }
            } else if (str.equals("terms-of-service")) {
                pNSKrDeviceConsentNewUI.mZ("https://www.tiktok.com/legal/terms-of-service?lang=ko-KR");
            }
        } else if (str.equals("consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose")) {
            String appLanguage = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage();
            if (!Intrinsics.LJI(appLanguage, "ko") || appLanguage == null) {
                appLanguage = "en";
            }
            pNSKrDeviceConsentNewUI.mZ(00fM.k4("https://www.tiktok.com/legal/page/global/consent-to-collection-and-use-of-your-personal-information-for-marketing-purposes/%s", Arrays.copyOf(new Object[]{appLanguage}, 1)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        EventBus.LIZLLL().LJIILL(new AnonymousClass1591(awS142S1100000_29_I1.s0, (AlertToneValueItem) awS142S1100000_29_I1.l1));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        0yh9 r4 = 0yh9.LIZ;
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = (IMiniGameRuntimeAPI) awS142S1100000_29_I1.l1;
        r4.LIZ(awS142S1100000_29_I1.s0, iMiniGameRuntimeAPI, new AwS550S0100000_29_I1(iMiniGameRuntimeAPI, 237));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        String str = awS142S1100000_29_I1.s0;
        if (str != null) {
            ((Function1) awS142S1100000_29_I1.l1).invoke(str);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        boolean z = false;
        if (Intrinsics.LJI(((AvailableWaysUserData) awS142S1100000_29_I1.l1).has_pwd, Boolean.TRUE) && awS142S1100000_29_I1.s0.length() > 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$15(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        C1788814q9 c1788814q9 = (C1788814q9) ((Function0) awS142S1100000_29_I1.l1).invoke();
        c1788814q9.LIZ = awS142S1100000_29_I1.s0;
        return c1788814q9;
    }

    public static final Object invoke$16(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        0yh9 r4 = 0yh9.LIZ;
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = (IMiniGameRuntimeAPI) awS142S1100000_29_I1.l1;
        String str = awS142S1100000_29_I1.s0;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LIZ(str, iMiniGameRuntimeAPI, new AwS550S0100000_29_I1(iMiniGameRuntimeAPI, 334));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        final EmailLoginFragment emailLoginFragment = (EmailLoginFragment) awS142S1100000_29_I1.l1;
        final String str = awS142S1100000_29_I1.s0;
        0CBc r2 = emailLoginFragment.QZ();
        r2.LIZLLL("platform", "username");
        r2.LIZLLL("click", "continue");
        C047M.LJIIZILJ("switch_to_password", r2.LIZ);
        if (m.LJIIIZ().LIZJ(31744, "enable_org_login_optimize", true, true)) {
            1SQH r5 = 06YY.LJFF(new 0NSQ() { // from class: X.149Y
                public final void LIZ(final 1SQF r4) {
                    final AnonymousClass1495 anonymousClass1495 = emailLoginFragment;
                    0Eb3<C16184148z<C16187149c>> r22 = new 0Eb3<C16184148z<C16187149c>>() { // from class: X.149Q
                        public final void LIZLLL(09b4 r10, int i) {
                            r4.onError(new C16164148f(i, r10 != null ? r10.LJI : null, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), null, "no data"));
                        }

                        public final void LJFF(09b4 r23) {
                            r4.onSuccess(r23);
                        }
                    };
                    emailLoginFragment.pQ(r22);
                    C16185149a.LIZ(emailLoginFragment.requireContext(), str, r22).LJIIIZ();
                }
            });
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            LoginFlowOptConfigSettings.LoginFlowOptConfigModel loginFlowOptConfigModel = LoginFlowOptConfigSettings.LIZ;
            LoginFlowOptConfigSettings.LoginFlowOptConfigModel loginFlowOptConfigModel2 = (LoginFlowOptConfigSettings.LoginFlowOptConfigModel) settingsManagerLIZLLL.LJIIIIZZ("login_flow_opt_config", LoginFlowOptConfigSettings.LoginFlowOptConfigModel.class, loginFlowOptConfigModel);
            if (loginFlowOptConfigModel2 != null) {
                loginFlowOptConfigModel = loginFlowOptConfigModel2;
            }
            C14LI.LIZ(emailLoginFragment, emailLoginFragment, r5.LJJI(loginFlowOptConfigModel.loginPrecheckTimeout * 1, TimeUnit.SECONDS, 04oH.LIZIZ()).LJIIIZ(new AfS117S0200000_29_I1(emailLoginFragment, emailLoginFragment, 13)).LJIIIIZZ(new AfS138S0100000_29_I1(emailLoginFragment, 48)), null).LJIJ();
        } else {
            emailLoginFragment.WZ(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        IHostHybrid iHostHybridLIZJ = 04jJ.LIZJ(IHostHybrid.class);
        if (iHostHybridLIZJ != null) {
            String str = awS142S1100000_29_I1.s0;
            0CeB r0 = ((0B1w) ((C1481213hd) awS142S1100000_29_I1.l1)).IBridgeSdkContext;
            iHostHybridLIZJ.prefetchSchema(str, r0 != null ? r0.getContext() : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        Context context = (Context) awS142S1100000_29_I1.l1;
        String str = awS142S1100000_29_I1.s0;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/pause_interactions");
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        C032603Bf.LJIJJ(awS142S1100000_29_I1.s0);
        if (((BaseException) awS142S1100000_29_I1.l1) != null) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load Fail: ");
            sbLIZ.append(((BaseException) awS142S1100000_29_I1.l1).getMessage());
            06BL.LIZIZ("minis-GuidanceLottie", 02y4.LIZIZ(sbLIZ), (BaseException) awS142S1100000_29_I1.l1);
        } else {
            int i2 = C076403Sb.LIZ;
            06BL.LIZ("minis-GuidanceLottie", "Load Fail: Unknown error");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        MinisOnePanelFragment minisOnePanelFragment = (MinisOnePanelFragment) awS142S1100000_29_I1.l1;
        if (minisOnePanelFragment != null) {
            String str = awS142S1100000_29_I1.s0;
            MinisOnePanelViewModel minisOnePanelViewModel = minisOnePanelFragment.LLJJL;
            if (minisOnePanelViewModel == null) {
                minisOnePanelViewModel = null;
            }
            C13LN c13ln = minisOnePanelViewModel.LLJJL;
            c13ln.getClass();
            c13ln.LJIILIIL = new C13LV(str, "success", null, null);
            C1399713Mw.LIZ.LIZ();
            minisOnePanelFragment.pZ("cashier_success");
            MinisOnePanelViewModel minisOnePanelViewModel2 = minisOnePanelFragment.LLJJL;
            if (minisOnePanelViewModel2 == null) {
                minisOnePanelViewModel2 = null;
            }
            C13LN c13ln2 = minisOnePanelViewModel2.LLJJL;
            c13ln2.LIZ = null;
            c13ln2.LIZLLL = null;
            c13ln2.LJ = null;
            c13ln2.LJFF = null;
            c13ln2.LJI = null;
            c13ln2.LJIIJJI = null;
            c13ln2.LJIIL = null;
            c13ln2.LJII = null;
            c13ln2.LJIIIIZZ = null;
            c13ln2.LJIIIZ = null;
            c13ln2.LJIIJ = null;
            c13ln2.LIZIZ = C13LP.PANEL_1P_DISMISSED;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        String strLIZ;
        MinisMetaResp minisMetaResp;
        String str;
        C1330112wc c1330112wcLJIILIIL;
        C12vF c12vF = ((C13GF) awS142S1100000_29_I1.l1).LLJJIJIIJIL;
        if (c12vF == null || (c1330112wcLJIILIIL = c12vF.LJIILIIL()) == null || (strLIZ = c1330112wcLJIILIIL.LIZIZ) == null) {
            strLIZ = 0IWO.LIZ();
        }
        C12vF c12vF2 = ((C13GF) awS142S1100000_29_I1.l1).LLJJIJIIJIL;
        if (c12vF2 == null ? (minisMetaResp = 0IWO.LJIIJ) == null || (str = minisMetaResp.minisCategory) == null : (str = (String) c12vF2.LJIILIIL().LJ.get("minis_category")) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new C1396313Lo(strLIZ, c12vF2, str, awS142S1100000_29_I1.s0);
    }

    public static final Object invoke$22(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        07Az.LIZ(new C311907Yr(awS142S1100000_29_I1.s0, "FUNCTION_FROM_DEFAULT", "not_interested", (Aweme) awS142S1100000_29_I1.l1));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        List list = 1UtF.LIZ;
        1UtF.LIZJ((1UtG) awS142S1100000_29_I1.l1, awS142S1100000_29_I1.s0, "disconnect_learn_more", (Integer) null);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        C1743114im c1743114im = (C1743114im) awS142S1100000_29_I1.l1;
        String str = awS142S1100000_29_I1.s0;
        C1584313yG c1584313yG = new C1584313yG(true, c1743114im.LLJJIJI, true, _UrlKt.FRAGMENT_ENCODE_SET, false, false, null, 32);
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LJFF(str, c1584313yG, new 0N8K() { // from class: X.14ir
                public final void onComplete() {
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        07Az.LIZ(new C311907Yr(awS142S1100000_29_I1.s0, "FUNCTION_FROM_DEFAULT", "not_interested", (Aweme) awS142S1100000_29_I1.l1));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        Map<String, PrivacyPageConfigModel> map = C1827314wM.LIZ;
        InterfaceC1826114wA interfaceC1826114wA = (InterfaceC1826114wA) C1827314wM.LIZJ.getValue();
        String str = awS142S1100000_29_I1.s0;
        ConcurrentHashMap<String, C1831914x6<Map<String, PrivacyPageConfigModel>, PrivacyPageConfigModel>> concurrentHashMap = C1827314wM.LJI;
        C1831914x6<Map<String, PrivacyPageConfigModel>, PrivacyPageConfigModel> c1831914x6 = concurrentHashMap.get(str);
        if (c1831914x6 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("privacy_page_tag:");
            sbLIZ.append(str);
            c1831914x6 = new C1831914x6<>(02y4.LIZIZ(sbLIZ), new AwS54S1000000_29_I1(str, 19));
            C1831914x6<Map<String, PrivacyPageConfigModel>, PrivacyPageConfigModel> c1831914x6PutIfAbsent = concurrentHashMap.putIfAbsent(str, c1831914x6);
            if (c1831914x6PutIfAbsent != null) {
                c1831914x6 = c1831914x6PutIfAbsent;
            }
        }
        PrivacyPageConfigModel privacyPageConfigModel = (PrivacyPageConfigModel) interfaceC1826114wA.LJFF(c1831914x6);
        if (privacyPageConfigModel == null) {
            privacyPageConfigModel = (PrivacyPageConfigModel) awS142S1100000_29_I1.l1;
        }
        return C1814514uI.LIZ(privacyPageConfigModel);
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        String str = awS142S1100000_29_I1.s0;
        if (str != null) {
            00fM.nf(((C18635155g) awS142S1100000_29_I1.l1).LIZ, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        ProfileRecViewModel profileRecViewModel = (ProfileRecViewModel) awS142S1100000_29_I1.l1;
        String str = awS142S1100000_29_I1.s0;
        profileRecViewModel.LLJJJJJIL = "click_item";
        IProfileRecommendationService iProfileRecommendationService = (IProfileRecommendationService) profileRecViewModel.LLJJIJI.getValue();
        if (iProfileRecommendationService != null) {
            iProfileRecommendationService.LIZLLL(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        AtomicBoolean atomicBoolean;
        06Zm.LIZ.getClass();
        C130W c130wPut = C130P.LIZIZ.put(awS142S1100000_29_I1.s0, new C130W(06Zm.LIZLLL(), (Function0) awS142S1100000_29_I1.l1));
        if (c130wPut != null && (atomicBoolean = c130wPut.LIZJ) != null) {
            atomicBoolean.set(true);
        }
        if (!C130P.LIZLLL) {
            C130P.LIZLLL = true;
            C039T.LJIILL(C130P.LJI, true, 0L);
            C039T.LJJII(C130P.LJII, true, 0L);
            C039T.LJIJJLI(C130P.LJIIIIZZ, true, 0L);
        }
        C130P.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        C14YC.LJI((View) awS142S1100000_29_I1.l1, awS142S1100000_29_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        ((SmsInputViewModel) awS142S1100000_29_I1.l1).Ka3(awS142S1100000_29_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        ((SmsInputViewModel) awS142S1100000_29_I1.l1).Ka3(awS142S1100000_29_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        ((SmsInputViewModel) awS142S1100000_29_I1.l1).Ka3(awS142S1100000_29_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        ((UnifiedInputViewModel) awS142S1100000_29_I1.l1).La3(awS142S1100000_29_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        C14YC.LJII((View) awS142S1100000_29_I1.l1, awS142S1100000_29_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        if (C1622914As.LIZIZ(awS142S1100000_29_I1.s0)) {
            EmailSignUpFragment emailSignUpFragment = (EmailSignUpFragment) awS142S1100000_29_I1.l1;
            emailSignUpFragment.TZ(emailSignUpFragment.getArguments(), C14IH.EMAIL_LINK_LOGIN_OR_SIGNUP, awS142S1100000_29_I1.s0);
        } else {
            EmailSignUpFragment emailSignUpFragment2 = (EmailSignUpFragment) awS142S1100000_29_I1.l1;
            emailSignUpFragment2.TZ(emailSignUpFragment2.getArguments(), C14IH.EMAIL_OTP_SIGNUP, awS142S1100000_29_I1.s0);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            default:
                return null;
        }
    }
}
