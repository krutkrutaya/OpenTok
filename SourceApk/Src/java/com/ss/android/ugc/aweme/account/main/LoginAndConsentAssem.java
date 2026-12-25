package com.ss.android.ugc.aweme.account.main;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.038T;
import X.03AX;
import X.03C7;
import X.03D3;
import X.03KJ;
import X.03PI;
import X.03cw;
import X.03j7;
import X.03lp;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.05dm;
import X.05g7;
import X.063X;
import X.063x;
import X.081d;
import X.08XG;
import X.0Bo6;
import X.0BoB;
import X.0C8A;
import X.0R4i;
import X.0R4j;
import X.0YyB;
import X.0Zeb;
import X.0ZjR;
import X.11vW;
import X.14Mj;
import X.C007504Ae;
import X.C04J8;
import X.C05B1;
import X.C05B5;
import X.C05B8;
import X.C05BB;
import X.C05BG;
import X.C05BI;
import X.C0BOW;
import X.C152504mY;
import X.C194504tK;
import X.C214604wZ;
import X.C264205Ax;
import X.C289605Kr;
import X.EnumC116404gj;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.AgeGateSdkRegistrationFlow;
import com.ss.android.ugc.aweme.services.IRegistrationAgeGateService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class LoginAndConsentAssem extends BaseMainContainerAssem implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static boolean LLJLILLLLZIIL;
    public 02LM LL;
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C264205Ax());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C05B1());
    public final 02zH LLJJJ = 02zF.LIZJ(new C05B5());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C05B8());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C05BB());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C05BG());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C05BI(this));
    public volatile MainBusinessAbility LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public InterfaceC0061049q LLJL;

    static {
        02zt r4 = new 02zt(LoginAndConsentAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e A[Catch: all -> 0x003d, PHI: r1
  0x002e: PHI (r1v2 X.049q) = (r1v1 X.049q), (r1v4 X.049q) binds: [B:10:0x0014, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:7:0x000e, B:9:0x0012, B:11:0x0016, B:13:0x001a, B:14:0x0020, B:17:0x0036, B:18:0x0038, B:16:0x002e), top: B:35:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean GR2() {
        /*
            r6 = this;
            boolean r0 = X.06H3.LIZ()
            r2 = 0
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r6.LLJJL
            if (r0 != 0) goto L56
            monitor-enter(r6)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r6.LLJJL     // Catch: java.lang.Throwable -> L3d
            if (r0 != 0) goto L55
            X.049q r1 = r6.LLJL     // Catch: java.lang.Throwable -> L3d
            if (r1 != 0) goto L2e
            X.03cw r3 = r6.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L3d
            if (r3 != 0) goto L20
            X.03cw r3 = X.C152504mY.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L3d
            r6.LLJJLIIIJLLLLLLLZ = r3     // Catch: java.lang.Throwable -> L3d
        L20:
            java.lang.Class[] r1 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L3d
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r1[r5] = r0     // Catch: java.lang.Throwable -> L3d
            X.049q r1 = X.C152504mY.LIZLLL(r3, r1)     // Catch: java.lang.Throwable -> L3d
            r6.LLJL = r1     // Catch: java.lang.Throwable -> L3d
            if (r1 == 0) goto L36
        L2e:
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            java.lang.Object r2 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3d
            com.ss.android.ugc.aweme.base.MainBusinessAbility r2 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r2     // Catch: java.lang.Throwable -> L3d
        L36:
            r6.LLJJL = r2     // Catch: java.lang.Throwable -> L3d
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L3d
            r0 = r2
            if (r2 == 0) goto L5d
            goto L56
        L3d:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L40:
            X.03cw r1 = X.C157604nN.LJIIL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r0
            if (r0 == 0) goto L5d
            boolean r0 = r0.GR2()
            if (r0 != r4) goto L5d
            goto L5c
        L55:
            monitor-exit(r6)
        L56:
            boolean r0 = r0.GR2()
            if (r0 != r4) goto L5d
        L5c:
            r5 = 1
        L5d:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem.GR2():boolean");
    }

    public final void Ts(boolean z, boolean z2) {
        final Boolean bool;
        boolean zPush = MethodIDManager.push(72109);
        boolean z3 = false;
        if (((Keva) this.LLJJIJIIJIL.getValue()).getBoolean("did_launch", false) && 03AX.LIZLLL().booleanValue()) {
            ((Keva) this.LLJJIJIIJIL.getValue()).storeBoolean("did_launch", true);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C214604wZ c214604wZ = C214604wZ.LIZIZ;
        c214604wZ.LJIL("login_and_consent_assem");
        boolean zLJFF = c214604wZ.LJJIII().LJFF();
        IGuestModeService iGuestModeService = (IGuestModeService) this.LLJJJJ.getValue();
        if (iGuestModeService != null && iGuestModeService.isGuestMode()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) this.LLJJJIL.getValue();
        boolean zShouldShowForcedLogin = iMandatoryLoginService != null ? iMandatoryLoginService.shouldShowForcedLogin(true) : true;
        if (z && zShouldShowForcedLogin) {
            z3 = true;
        }
        final C289605Kr c289605Kr = new C289605Kr();
        final 03KJ r14 = new 03KJ();
        r14.element = "";
        final 03KJ r12 = new 03KJ();
        r12.element = "";
        final C289605Kr c289605Kr2 = new C289605Kr();
        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
        if (iNewUserJourneyAppDiffService != null) {
            iNewUserJourneyAppDiffService.LIZ();
            bool = Boolean.FALSE;
        } else {
            bool = null;
        }
        if (z3) {
            c289605Kr.element = true;
            r14.element = "log_out";
            r12.element = "normal";
        } else {
            05dm r0 = 05dm.LJIIL;
            if (05g7.LIZ().LIZIZ() != 2 && !this.LLJJIJI && zShouldShowForcedLogin) {
                c289605Kr.element = true;
                r14.element = "cold_launch";
                r12.element = "normal";
                this.LLJJIJI = true;
                c289605Kr2.element = true;
            } else if (z2) {
                c289605Kr.element = true;
                r14.element = "deep_link";
                c289605Kr2.element = true;
            }
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            r14.element = "m2_login_silently";
            r12.element = "login_and_consent";
        }
        if (zLJFF) {
            c289605Kr.element = true;
            if (!z && c214604wZ.LJJIII().LJIIIIZZ()) {
                r12.element = "nvv_forced_login";
            }
        }
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService != null) {
            iPluginService.subscribeInit(new C0BOW() { // from class: X.0BOb
                @Override // X.C0BOW
                public final void LIZ() {
                    AccountUserService accountUserServiceLJIIL;
                    String etValue;
                    02LM activity;
                    IPluginService.ReinstallCheck deviceCheckResult;
                    AccountUserService accountUserServiceLJIIL2;
                    String strLJ;
                    if (0BYt.LIZJ()) {
                        IAccountService iAccountServiceYs = this.LIZ.Ys();
                        boolean z4 = false;
                        if (iAccountServiceYs != null && (accountUserServiceLJIIL = iAccountServiceYs.LJIIL()) != null && !accountUserServiceLJIIL.isLogin()) {
                            IAccountService iAccountServiceYs2 = this.LIZ.Ys();
                            if (iAccountServiceYs2 == null || iAccountServiceYs2.LJIIL() == null || (strLJ = 03zI.LJ()) == null || strLJ.length() == 0) {
                                C214604wZ c214604wZ2 = C214604wZ.LIZIZ;
                                if (!c214604wZ2.LJJIII().LJFF() && !c214604wZ2.LJJIII().LJIILJJIL() && !Intrinsics.LJI(bool, Boolean.TRUE)) {
                                    c214604wZ2.LJII().LIZIZ();
                                    if (0Bo6.LIZ("login_and_consent")) {
                                        LoginAndConsentAssem loginAndConsentAssem = this.LIZ;
                                        String strLJ2 = 0Bo6.LJ();
                                        C05PE c05peLJFF = 0Bo6.LJFF();
                                        Integer num = c05peLJFF != null ? (Integer) c05peLJFF.getFirst() : null;
                                        C05PE c05peLJFF2 = 0Bo6.LJFF();
                                        Integer num2 = c05peLJFF2 != null ? (Integer) c05peLJFF2.getSecond() : null;
                                        C05PE c05peLJFF3 = 0Bo6.LJFF();
                                        loginAndConsentAssem.bt(num, num2, strLJ2, c05peLJFF3 != null ? (String) c05peLJFF3.getThird() : null);
                                        return;
                                    }
                                    LoginAndConsentAssem loginAndConsentAssem2 = this.LIZ;
                                    IGuestModeService iGuestModeService2 = (IGuestModeService) loginAndConsentAssem2.LLJJJJ.getValue();
                                    if (iGuestModeService2 != null) {
                                        iGuestModeService2.LIZ();
                                    }
                                    IAccountService iAccountServiceYs3 = loginAndConsentAssem2.Ys();
                                    if (iAccountServiceYs3 != null && (accountUserServiceLJIIL2 = iAccountServiceYs3.LJIIL()) != null) {
                                        accountUserServiceLJIIL2.LJIJ((03lp) loginAndConsentAssem2.LLJJJJLIIL.getValue());
                                    }
                                    HashMap<String, String> map = new HashMap<>();
                                    map.put("is_in_personalized_nuj", String.valueOf(0BYt.LIZ()));
                                    map.put("registration_flow", "loginConsent");
                                    IPluginService iPluginService2 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                                    if (iPluginService2 == null || (deviceCheckResult = iPluginService2.getDeviceCheckResult()) == null || (etValue = deviceCheckResult.getEtValue()) == null) {
                                        etValue = "";
                                    }
                                    map.put("device_check", etValue);
                                    0lsr.LIZ.put("loginConsent", Long.valueOf(SystemClock.elapsedRealtime()));
                                    IAgeGateService iAgeGateService = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null);
                                    if (iAgeGateService != null && iAgeGateService.LJIJ()) {
                                        z4 = true;
                                    }
                                    14Mb.LIZIZ("force_age_gate", "pre_login");
                                    if (!z4 || (activity = loginAndConsentAssem2.getActivity()) == null) {
                                        loginAndConsentAssem2.et(map);
                                    } else {
                                        PopupManager.LJIJJ(new 14Mf(activity, new 14Mh(loginAndConsentAssem2, map)), true);
                                    }
                                    loginAndConsentAssem2.ft("show_age_gate");
                                    return;
                                }
                            }
                        }
                    }
                    if (c289605Kr.element) {
                        if (Intrinsics.LJI(r12.element, "nvv_forced_login")) {
                            C214604wZ.LIZIZ.LJJIII().LIZIZ();
                        }
                        LoginAndConsentAssem loginAndConsentAssem3 = this.LIZ;
                        boolean z5 = c289605Kr2.element;
                        String str = (String) r14.element;
                        String str2 = (String) r12.element;
                        loginAndConsentAssem3.ft("show_login");
                        loginAndConsentAssem3.getActivity().runOnUiThread(new 14Mk(loginAndConsentAssem3, str, z5, str2));
                    }
                }
            });
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void Us(final boolean z, final boolean z2, final boolean z3) {
        if (Xs()) {
            return;
        }
        final 03KJ r2 = new 03KJ();
        r2.element = 03D3.LJJJJJL(new Callable() { // from class: X.0BLX
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("LoginAndConsentAssem@d9ba.checkAndShowMandatoryLoginPage$1");
                05dm r0 = 05dm.LJIIL;
                if ((05g7.LIZ().LIZIZ() != 2 && !z2) || z3 || z) {
                    this.Ts(z, z3);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LoginAndConsentAssem@d9ba.checkAndShowMandatoryLoginPage$1");
                return unit;
            }
        }).LJLILLLLZI(03wg.LIZ()).LJL(new 03C7() { // from class: X.0BLY
            public final void accept(Object obj) {
                02xm.LIZ("LoginAndConsentAssem@d9ba.checkAndShowMandatoryLoginPage$2");
                03Bu r0 = (03Bu) r2.element;
                if (r0 != null) {
                    r0.dispose();
                }
                02xm.LIZIZ("LoginAndConsentAssem@d9ba.checkAndShowMandatoryLoginPage$2");
            }
        });
    }

    public final boolean Xs() {
        02LM r0;
        INewUserJourneyService iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null);
        if (!LLJLILLLLZIIL) {
            LLJLILLLLZIIL = true;
            if (!03AX.LIZLLL().booleanValue() && iNewUserJourneyService != null && iNewUserJourneyService.LJIJI()) {
                iNewUserJourneyService.LJJJJ();
                C04J8 c04j8LJJJJI = iNewUserJourneyService.LJJJJI();
                Context context = getContext();
                C04J8 c04j8LJIIZILJ = (context == null || (r0 = C007504Ae.LIZIZ(context)) == null) ? null : SAFExtensionKt.LJIIZILJ(r0);
                0BoB r4 = new 0BoB((EnumC116404gj) null, (Pair) null, (Pair) null, true, false, (0R4i) null, (0R4j) null, 119);
                03KJ r2 = new 03KJ();
                r2.element = 03D3.LJJJJJL(new 0ZjR(this, c04j8LJIIZILJ, r4, c04j8LJJJJI)).LJLILLLLZI(03wg.LIZ()).LJL(new 0Zeb(r2));
                return true;
            }
        }
        return false;
    }

    public final IAccountService Ys() {
        return (IAccountService) this.LLJJJJJIL.getValue();
    }

    public final void bt(Integer num, Integer num2, String str, String str2) {
        ITpcConsentService iTpcConsentService;
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ;
        INewUserJourneyService iNewUserJourneyService;
        IGuestModeService iGuestModeService = (IGuestModeService) this.LLJJJJ.getValue();
        if (iGuestModeService != null) {
            iGuestModeService.LIZIZ();
        }
        C214604wZ c214604wZ = C214604wZ.LIZIZ;
        c214604wZ.LJJIII().LJ();
        if (str.length() > 0) {
            c214604wZ.LJJIII().LJIIL(str);
        }
        if (num != null && num2 != null && (iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null)) != null) {
            int iIntValue = num.intValue();
            int iIntValue2 = num2.intValue();
            if (str2 == null) {
                str2 = "";
            }
            iNewUserJourneyService.LJJII(iIntValue, iIntValue2, str2);
        }
        if (081d.LIZ() && (iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ()) != null) {
            iPNSConsentConfigServiceLJIIJ.LIZ(null, null);
        }
        if (c214604wZ.LJII().LIZJ() && (iTpcConsentService = (ITpcConsentService) PluggableExtentionKt.pluggableSpi$default(ITpcConsentService.class, false, false, false, 14, (Object) null)) != null && iTpcConsentService.LIZJ()) {
            ft("show_consent_box");
            iTpcConsentService.LIZLLL("login_consent");
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final void ct(Function0<Unit> function0) {
        if (08XG.LIZ()) {
            function0.invoke();
        } else {
            040A.LIZLLL((033M) this.LLJJIJIL.getValue(), (CoroutineContext) null, (040F) null, new 0YyB(function0, (03z4) null), 3);
        }
    }

    public final void et(HashMap<String, String> map) {
        02LM r0;
        IRegistrationAgeGateService iRegistrationAgeGateService = (IRegistrationAgeGateService) this.LLJJJ.getValue();
        C04J8 c04j8LJIIZILJ = null;
        if (iRegistrationAgeGateService != null) {
            Fragment ageGateFragment$default = IRegistrationAgeGateService.DefaultImpls.getAgeGateFragment$default(iRegistrationAgeGateService, getActivity(), map, (Bundle) null, AgeGateSdkRegistrationFlow.LOGIN_CONSENT, new 14Mj(this), true, false, (Function1) null, 196, (Object) null);
            if (ageGateFragment$default != null) {
                Context context = getContext();
                if (context != null && (r0 = C007504Ae.LIZIZ(context)) != null) {
                    c04j8LJIIZILJ = SAFExtensionKt.LJIIZILJ(r0);
                }
                ct(new 11vW(c04j8LJIIZILJ, new 0BoB((EnumC116404gj) null, (Pair) null, (Pair) null, true, false, (0R4i) null, (0R4j) null, 119), ageGateFragment$default));
            }
        }
    }

    public final void ft(String str) {
        0C8A r3 = 0C8A.LIZIZ;
        063X r2 = new 063X();
        r2.LJI("action", str, 063x.LIZ);
        r3.LIZIZ(r2, "login_and_consent_launch");
    }

    public final 02LM getActivity() {
        02LM r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{getClass().getSimpleName(), "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        if (((Boolean) 03PI.LJJJJZ.getValue()).booleanValue() && 03j7.LJFF().isLogin()) {
            Xs();
        } else {
            boolean booleanExtra = getActivity().getIntent().getBooleanExtra("restart_from_logout", false);
            boolean zGR2 = GR2();
            Intent intent = getActivity().getIntent();
            Us(booleanExtra, zGR2, intent != null && intent.getBooleanExtra("from_require_login", false));
            C214604wZ.LIZIZ.LJII().LIZIZ();
            0Bo6.LJIIIIZZ("");
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        IAccountService iAccountServiceYs;
        AccountUserService accountUserServiceLJIIL;
        super.onDestroy();
        03lp r1 = (03lp) this.LLJJJJLIIL.getValue();
        if (r1 == null || (iAccountServiceYs = Ys()) == null || (accountUserServiceLJIIL = iAccountServiceYs.LJIIL()) == null) {
            return;
        }
        accountUserServiceLJIIL.LJJIIJ(r1);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
        boolean zPush = MethodIDManager.push(71871);
        super.onNewIntent(intent);
        Us(intent.getBooleanExtra("restart_from_logout", false), GR2(), intent.getBooleanExtra("from_require_login", false));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onParentSet() {
        super.onParentSet();
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null) {
            this.LL = r0;
        } else {
            "LoginAndConsentAssem should be attach to MainActivity.".toString();
            throw new IllegalArgumentException("LoginAndConsentAssem should be attach to MainActivity.");
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void splashOverShowMandatoryLoginPage() {
        Ts(false, false);
    }
}
