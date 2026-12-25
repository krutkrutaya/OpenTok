package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.018d;
import X.02xm;
import X.02y4;
import X.04Oa;
import X.063X;
import X.063x;
import X.063z;
import X.075n;
import X.0BHw;
import X.0BeG;
import X.0Bj4;
import X.0CBc;
import X.0JyW;
import X.0Jyl;
import X.0tTI;
import X.C02zF;
import X.C02zH;
import X.C03AX;
import X.C03C4;
import X.C03KJ;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C056503Kk;
import X.C14GS;
import X.C1527313p4;
import X.C1527413p5;
import X.C153603j7;
import X.C15EL;
import X.C624108pR;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.account.login.prevlogin.PrevLoginPlatformService;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import com.ss.android.ugc.aweme.settings.DynamicMandatoryLoginRegionConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MandatoryLoginService implements IMandatoryLoginService {
    public String forcedLoginReason;
    public boolean hasRequestComplianceApi;
    public final C02zH hybridABForcedLogin$delegate;
    public final Keva keva;
    public boolean loggedInitialMandatoryLoginDecision;
    public boolean loggedInitialNujMandatoryLoginDecision;
    public final C02zH runtimeLogHelper$delegate;
    public boolean skipLoginForTest;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;

    public static final class Companion {
    }

    public MandatoryLoginService() {
        C153603j7.LJ();
        C153603j7.LIZ.LJIILL(StateOwner.LL);
        this.keva = Keva.getRepo("mandatory_login_repo");
        this.hybridABForcedLogin$delegate = C02zF.LIZJ(new MandatoryLoginService$hybridABForcedLogin$2(this));
        this.runtimeLogHelper$delegate = C02zF.LIZJ(new MandatoryLoginService$runtimeLogHelper$2());
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_MandatoryLoginService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6Au1O4/mSOxdPO6QaG2syHAuq8jUjWHQCzovuV5LmO6On0UcM2m5At+r+AVCVgxRaZQYDesV4OsgNeCV5hg82fepCkCJm0MrcfbotnbVxU+aigxvI1Qu4NFFD29TfBnAVFbbiR1u2NvXDaTC5RJ6gI4fq1oxEQ5Mvj4Uk5uNAcKPnxFkJiy4awpROe47uC58JSkm/Wrx6MFR98ZCDti5GXhbqibN7bDtRuTye7O7xQWa2nPKvmZWa+UMIJnnKLJk09LS8BThFF5vHqW8LxqC", null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_MandatoryLoginService_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_MandatoryLoginService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    private final boolean checkDynamicMandatoryLoginRegionSettings(String str, String str2, long j) {
        DynamicMandatoryLoginRegionConfig dynamicMandatoryLoginRegionConfig;
        Integer num;
        int iIntValue;
        return Intrinsics.LJI(str, str2) && (dynamicMandatoryLoginRegionConfig = (DynamicMandatoryLoginRegionConfig) SettingsManager.LIZLLL().LJIIIIZZ("dynamic_mandatory_login_region", DynamicMandatoryLoginRegionConfig.class, 0Bj4.LIZ)) != null && Intrinsics.LJI(dynamicMandatoryLoginRegionConfig.isForceLogin, Boolean.TRUE) && (num = dynamicMandatoryLoginRegionConfig.forceLoginInstallBeforeVersion) != null && (iIntValue = num.intValue()) >= 0 && j < ((long) iIntValue);
    }

    private final boolean checkForceLoginForBR(String str, long j) {
        return Intrinsics.LJI(str, "BR") && j >= 370900;
    }

    private final Companion.HybridABForcedLogin getHybridABForcedLogin() {
        return (Companion.HybridABForcedLogin) this.hybridABForcedLogin$delegate.getValue();
    }

    private final 0BHw getRuntimeLogHelper() {
        return (0BHw) this.runtimeLogHelper$delegate.getValue();
    }

    private final boolean isMockPopup() {
        return false;
    }

    private final Companion.HybridABForcedLogin isSmartForceLogin(boolean z) {
        List currentPluginListPluginData;
        IPluginService$PluginDataWrapper iPluginService$PluginDataWrapper;
        PersonalizedNUJV2Data personalizedNUJV2Data;
        PersonalizedNUJV2Data personalizedNUJV2Data2;
        Boolean bool;
        int i = this.keva.getInt("smart_forced_login", -1);
        if (i >= 0) {
            Companion.HybridABForcedLogin hybridABForcedLogin = Companion.HybridABForcedLogin.FORCE_LOGIN;
            return i != hybridABForcedLogin.getValue() ? Companion.HybridABForcedLogin.CONTROL : hybridABForcedLogin;
        }
        if (!z) {
            return Companion.HybridABForcedLogin.CONTROL;
        }
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        Object obj = null;
        boolean z2 = true;
        if (iPluginService != null && (currentPluginListPluginData = iPluginService.getCurrentPluginListPluginData()) != null) {
            Iterator it = currentPluginListPluginData.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((IPluginService$PluginData) next).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                    obj = next;
                    break;
                }
            }
            IPluginService$PluginData iPluginService$PluginData = (IPluginService$PluginData) obj;
            if (iPluginService$PluginData != null && Intrinsics.LJI(iPluginService$PluginData.showConfig.shouldShow, Boolean.TRUE)) {
                String str = iPluginService$PluginData.abExposeVid;
                if (str != null) {
                    C056503Kk.LIZJ().getClass();
                    C056503Kk.LIZ(str);
                }
                IPluginService$PluginDataWrapper iPluginService$PluginDataWrapper2 = iPluginService$PluginData.configData;
                if ((iPluginService$PluginDataWrapper2 == null || (personalizedNUJV2Data2 = iPluginService$PluginDataWrapper2.personalizedNUJV2Data) == null || (bool = personalizedNUJV2Data2.isForceLogin) == null || !bool.booleanValue()) && ((iPluginService$PluginDataWrapper = iPluginService$PluginData.configData) == null || (personalizedNUJV2Data = iPluginService$PluginDataWrapper.personalizedNUJV2Data) == null || personalizedNUJV2Data.smartLoginType != C15EL.FORCE_LOGIN.getValue())) {
                    z2 = false;
                }
                logSmartLoginResultExpo(iPluginService$PluginData);
                if (z2) {
                    Keva keva = this.keva;
                    Companion.HybridABForcedLogin hybridABForcedLogin2 = Companion.HybridABForcedLogin.FORCE_LOGIN;
                    keva.storeInt("smart_forced_login", hybridABForcedLogin2.getValue());
                    return hybridABForcedLogin2;
                }
                Keva keva2 = this.keva;
                Companion.HybridABForcedLogin hybridABForcedLogin3 = Companion.HybridABForcedLogin.CONTROL;
                keva2.storeInt("smart_forced_login", hybridABForcedLogin3.getValue());
                return hybridABForcedLogin3;
            }
        }
        Keva keva3 = this.keva;
        Companion.HybridABForcedLogin hybridABForcedLogin4 = Companion.HybridABForcedLogin.CONTROL;
        keva3.storeInt("smart_forced_login", hybridABForcedLogin4.getValue());
        return hybridABForcedLogin4;
    }

    private final void logMandatoryLoginDecision(boolean z, String str, String str2, String str3, String str4, String str5, boolean z2) {
        if (this.loggedInitialMandatoryLoginDecision) {
            return;
        }
        this.loggedInitialMandatoryLoginDecision = true;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("first_ever_priority_region", str2);
        r2.LIZLLL("priority_region", str3);
        r2.LIZLLL("first_ever_store_region", str4);
        r2.LIZLLL("store_region", str5);
        r2.LIZ(C03AX.LIZLLL().booleanValue() ? 1 : 0, "is_first_launch");
        r2.LIZ(z2 ? 1 : 0, "is_second_launch");
        r2.LIZ(z ? 1 : 0, "is_forced_login");
        r2.LIZLLL("decision_step", str);
        C047M.LJIIZILJ("mandatory_login_decision", r2.LIZ);
        0BHw runtimeLogHelper = getRuntimeLogHelper();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mandatory_login_decision,    first_ever_priority_region:");
        sbLIZ.append(str2);
        sbLIZ.append("   priority_region:");
        sbLIZ.append(str3);
        sbLIZ.append("   first_ever_store_region:");
        sbLIZ.append(str4);
        sbLIZ.append("   store_region:");
        sbLIZ.append(str5);
        sbLIZ.append("   is_first_launch:");
        sbLIZ.append(C03AX.LIZLLL());
        runtimeLogHelper.LIZJ("force_login_reason", 02y4.LIZIZ(sbLIZ));
    }

    private final void logNujMandatoryLoginDecision(boolean z, String str, String str2, String str3) {
        if (this.loggedInitialNujMandatoryLoginDecision) {
            return;
        }
        this.loggedInitialNujMandatoryLoginDecision = true;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("priority_region", str2, r1);
        r2.LJI("store_region", str3, r1);
        r2.LIZJ(z ? 1 : 0, "is_forced_login");
        r2.LJI("decision_step", str, r1);
        0Jyl.LIZ.getClass();
        0JyW.LIZ(r2);
        C047M.LJIIZILJ("nuj_mandatory_login_decision", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void logSmartLoginResultExpo(com.ss.android.ugc.aweme.plugin.IPluginService$PluginData r7) {
        /*
            r6 = this;
            r3 = 0
            if (r7 == 0) goto Lad
            com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper r0 = r7.configData
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data r0 = r0.personalizedNUJV2Data
            if (r0 == 0) goto Lad
            int r0 = r0.smartLoginType
        Ld:
            java.lang.String r4 = ""
            switch(r0) {
                case 0: goto L80;
                case 1: goto L9c;
                case 2: goto La0;
                case 3: goto L94;
                case 4: goto L98;
                case 5: goto L94;
                case 6: goto La5;
                case 7: goto La9;
                default: goto L12;
            }
        L12:
            r5 = r4
        L13:
            if (r7 == 0) goto L2b
            com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper r0 = r7.configData
            if (r0 == 0) goto L2b
            com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data r0 = r0.personalizedNUJV2Data
            if (r0 == 0) goto L2b
            int r1 = r0.personalizedNUJLabel
            r0 = 1
            if (r1 == r0) goto L7c
            r0 = 2
            if (r1 == r0) goto L79
            r0 = 3
            if (r1 != r0) goto L2b
            java.lang.String r4 = "row"
        L2b:
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "result_type"
            r2.LJI(r0, r4, r1)
            java.lang.String r0 = "result_value"
            r2.LJI(r0, r5, r1)
            java.lang.String r0 = "plugin_repo"
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.String r0 = "reinstall_check_result"
            int r1 = r1.getInt(r0, r3)
            java.lang.String r0 = "device_check_result"
            r2.LIZJ(r1, r0)
            if (r7 == 0) goto L77
            com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper r0 = r7.configData
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data r0 = r0.personalizedNUJV2Data
        L59:
            X.C14OW.LIZ(r2, r0)
            X.0JyW r0 = X.0Jyl.LIZ
            r0.getClass()
            X.0JyW.LIZ(r2)
            java.lang.Boolean r0 = X.C03AX.LIZLLL()
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L76
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "smart_login_result_expo"
            X.C047M.LJIIZILJ(r0, r1)
        L76:
            return
        L77:
            r0 = 0
            goto L59
        L79:
            java.lang.String r4 = "eea"
            goto L2b
        L7c:
            java.lang.String r4 = "us"
            goto L2b
        L80:
            if (r7 == 0) goto L98
            com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper r0 = r7.configData
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data r0 = r0.personalizedNUJV2Data
            if (r0 == 0) goto L98
            java.lang.Boolean r1 = r0.shouldTryAgeGate
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L98
        L94:
            java.lang.String r5 = "agegate_consentbox"
            goto L13
        L98:
            java.lang.String r5 = "only_consentbox"
            goto L13
        L9c:
            java.lang.String r5 = "forced_login"
            goto L13
        La0:
            java.lang.String r5 = "skipable_login"
            goto L13
        La5:
            java.lang.String r5 = "agegate_consentbox_skipable"
            goto L13
        La9:
            java.lang.String r5 = "only_consentbox_skipable"
            goto L13
        Lad:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.MandatoryLoginService.logSmartLoginResultExpo(com.ss.android.ugc.aweme.plugin.IPluginService$PluginData):void");
    }

    private final void mandatoryLoginEts(boolean z, String str, String str2, String str3, String str4, String str5, boolean z2, boolean z3) {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && !accountUserServiceLJIIL.isLogin()) {
            logMandatoryLoginDecision(z, str, str2, str3, str4, str5, z2);
        }
        INewUserJourneyService iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null);
        if (iNewUserJourneyService != null && iNewUserJourneyService.LJIJJLI() == 2 && z3) {
            logNujMandatoryLoginDecision(z, str, str3, str5);
        }
    }

    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    public boolean disableForTest() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x027d  */
    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean enableForcedLogin(boolean r26) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.MandatoryLoginService.enableForcedLogin(boolean):boolean");
    }

    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    public String getForcedLoginReason() {
        return this.forcedLoginReason;
    }

    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    public boolean getHasRequestComplianceApi() {
        return this.hasRequestComplianceApi;
    }

    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    public Bundle getLoginActivityBundle() {
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_fullscreen_dialog", true);
        00fM.LJJIL("enter_from", "cold_launch", bundle);
        00fM.LJJIL("enter_method", "reopen", bundle);
        bundle.putBoolean("is_skippable_dialog", !enableForcedLogin(false));
        return bundle;
    }

    public final C1527413p5 getLoginPageParams(Activity activity, boolean z, String str, String str2, Bundle bundle, C14GS c14gs) {
        Bundle loginActivityBundle = getLoginActivityBundle();
        if (bundle != null) {
            00fM.LJJII(loginActivityBundle, bundle);
        }
        loginActivityBundle.putBoolean("is_disable_animation", z);
        loginActivityBundle.putBoolean("is_from_login_and_consent", true);
        C1527313p4 c1527313p4 = new C1527313p4();
        c1527313p4.LIZ = activity;
        c1527313p4.LIZIZ = str;
        c1527313p4.LIZJ = str2;
        c1527313p4.LJ = c14gs;
        c1527313p4.LIZLLL = loginActivityBundle;
        return c1527313p4.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    public boolean reorderToFront(Activity activity) {
        04Oa[] r5 = C03C4.LJII();
        int length = r5.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            04Oa r1 = r5[i];
            if (r1.LIZIZ() instanceof SignUpOrLoginActivity) {
                Activity activityLIZIZ = r1.LIZIZ();
                if (activityLIZIZ != null) {
                    Intent intent = new Intent(activity, activityLIZIZ.getClass());
                    intent.setFlags(131072);
                    INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_MandatoryLoginService_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intent);
                    00fM.Re(0, activity, 0);
                    return true;
                }
            } else {
                i++;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    public void setHasRequestComplianceApi(boolean z) {
        this.hasRequestComplianceApi = z;
    }

    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    public boolean shouldShowForcedLogin(boolean z) {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        return (disableForTest() || (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || accountUserServiceLJIIL.isLogin() || !enableForcedLogin(z)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    public boolean shouldShowLoginTabFirst() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService2 = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return ((!Intrinsics.LJI("US", iAccountService2 != null ? iAccountService2.getStoreRegionUpperCase() : null) || (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || accountUserServiceLJIIL.isLogin()) && new PrevLoginPlatformService().LJIIJ() == 0tTI.NONE) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    public void skipLoginForTest() {
        this.skipLoginForTest = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.IMandatoryLoginService
    public void tryShowMandatoryLoginPage(Activity activity, final boolean z, final String str, final String str2, final Bundle bundle, final C14GS c14gs) {
        Activity activityLIZIZ;
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) {
            final C03KJ c03kj = new C03KJ();
            c03kj.element = activity;
            if (activity == 0) {
                04Oa r0 = C03C4.LJ();
                c03kj.element = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? 0 : 0BeG.LIZ(activityLIZIZ);
            }
            T t = c03kj.element;
            if (t == 0) {
                return;
            }
            ((Activity) t).runOnUiThread(new Runnable() { // from class: com.ss.android.ugc.aweme.services.MandatoryLoginService.tryShowMandatoryLoginPage.1
                public static void com_ss_android_ugc_aweme_services_MandatoryLoginService$tryShowMandatoryLoginPage$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_android_ugc_aweme_services_MandatoryLoginService$tryShowMandatoryLoginPage$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!C624108pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_ss_android_ugc_aweme_services_MandatoryLoginService$tryShowMandatoryLoginPage$1__run$___twin___() {
                    IAccountService iAccountService2;
                    ILoginService iLoginServiceLIZIZ;
                    AccountUserService accountUserServiceLJIIL2;
                    IAccountService iAccountService3 = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                    if ((iAccountService3 != null && (accountUserServiceLJIIL2 = iAccountService3.LJIIL()) != null && accountUserServiceLJIIL2.isLogin()) || (iAccountService2 = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (iLoginServiceLIZIZ = iAccountService2.LIZIZ()) == null) {
                        return;
                    }
                    iLoginServiceLIZIZ.showLoginAndRegisterView(MandatoryLoginService.this.getLoginPageParams(c03kj.element, z, str, str2, bundle, c14gs));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("MandatoryLoginService@b107.tryShowMandatoryLoginPage$1");
                    com_ss_android_ugc_aweme_services_MandatoryLoginService$tryShowMandatoryLoginPage$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("MandatoryLoginService@b107.tryShowMandatoryLoginPage$1");
                }
            });
        }
    }
}
