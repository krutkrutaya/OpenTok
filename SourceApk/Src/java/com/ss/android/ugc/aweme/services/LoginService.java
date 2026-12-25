package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.018d;
import X.02LM;
import X.02xm;
import X.04Oa;
import X.04Ua;
import X.057L;
import X.063X;
import X.063x;
import X.06BL;
import X.09fP;
import X.0BMD;
import X.0BUH;
import X.0BUJ;
import X.0CBc;
import X.0Df2;
import X.0H39;
import X.0H7v;
import X.0HEx;
import X.0N8K;
import X.0Oki;
import X.0QXL;
import X.0cxo;
import X.0emQ;
import X.0emS;
import X.0emW;
import X.10PV;
import X.10Wm;
import X.1S8f;
import X.1Sui;
import X.AbstractC253903zI;
import X.AnonymousClass0372;
import X.C030503Ak;
import X.C030C;
import X.C038Z;
import X.C03C4;
import X.C03FD;
import X.C03SI;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C076403Sb;
import X.C08B6;
import X.C149303iQ;
import X.C14E6;
import X.C14EK;
import X.C14GP;
import X.C14IH;
import X.C14KQ;
import X.C14MJ;
import X.C14MQ;
import X.C14QQ;
import X.C14QV;
import X.C14R2;
import X.C14S0;
import X.C14T0;
import X.C14T1;
import X.C14TE;
import X.C14TF;
import X.C14TG;
import X.C14TK;
import X.C14U9;
import X.C14UC;
import X.C1527413p5;
import X.C153603j7;
import X.C1584313yG;
import X.C1622914As;
import X.C1631114Dw;
import X.C1656314No;
import X.C1657114Nw;
import X.C169803lj;
import X.C2583040a;
import X.EnumC1587613yn;
import X.EnumC1635414Fn;
import X.EnumC1671514Tk;
import X.InterfaceC0258038p;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.LoginSignupTabFragment;
import com.ss.android.ugc.aweme.account.login.model.AccountPassLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.PhoneLoginMethod;
import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysUserData;
import com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.account.model.AccountSelectionOption;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.account.model.OrgUserInfo;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity;
import com.ss.android.ugc.aweme.app.PushLoginActivity;
import com.ss.android.ugc.aweme.app.services.IFeed0VVManagerService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.LoginService;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class LoginService extends BaseLoginService {
    public Dialog mLoginDialog;

    /* renamed from: com.ss.android.ugc.aweme.services.LoginService$1, reason: invalid class name */
    /* loaded from: D:\OpenTok\work\dex\classes31.dex */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$android$ugc$aweme$account$model$LoginMethodName;

        static {
            int[] iArr = new int[LoginMethodName.values().length];
            $SwitchMap$com$ss$android$ugc$aweme$account$model$LoginMethodName = iArr;
            try {
                iArr[LoginMethodName.THIRD_PARTY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$android$ugc$aweme$account$model$LoginMethodName[LoginMethodName.PHONE_NUMBER_PASS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$ss$android$ugc$aweme$account$model$LoginMethodName[LoginMethodName.PHONE_SMS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$ss$android$ugc$aweme$account$model$LoginMethodName[LoginMethodName.EMAIL_PASS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$ss$android$ugc$aweme$account$model$LoginMethodName[LoginMethodName.USER_NAME_PASS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$ss$android$ugc$aweme$account$model$LoginMethodName[LoginMethodName.UNKNOWN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$ss$android$ugc$aweme$account$model$LoginMethodName[LoginMethodName.PASSKEY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_LoginService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6Aq7MoLpb+ZdM8ucaieLXFQLQ9MxZCxvqo3AP+6PNVLyW3XGgW9bF54Xebpj5hd2zsew4xPRwsTh5CPucMtFCWhbhVAq/Adm9urYGKK9AFHRVjRpU9Ni7NqJO17kSvefvCbI7iLkcDY9K28Gv7TAIWPpk8hL5KCB3P2Po2ci9RmdfSUINDAzmpUqxRI/N+KiLPJ7bgjuadkRcdogN/BlegWJzAmQ0nIOeXMKGOCZ6DIFDBExYVaunT4KZw0H", null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_LoginService_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_LoginService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    public static void appendSectionOption(Bundle bundle, BaseLoginMethod baseLoginMethod) {
        00fM.LJJIJIIJI(bundle, "account_selections_option", new AccountSelectionOption.TargetAccount(baseLoginMethod.getUid(), baseLoginMethod instanceof PhoneLoginMethod ? ((PhoneLoginMethod) baseLoginMethod).isOrgAccount() : false));
    }

    public static void appendSectionOptionAndApproach(Bundle bundle, BaseLoginMethod baseLoginMethod) {
        boolean zEquals = baseLoginMethod instanceof AccountPassLoginMethod ? Boolean.TRUE.equals(((AccountPassLoginMethod) baseLoginMethod).isOrgAccount()) : false;
        00fM.LJJIJIIJI(bundle, "account_selections_option", new AccountSelectionOption.TargetAccount(baseLoginMethod.getUid(), zEquals));
        00fM.LJJIJIIJI(bundle, "get_available_ways_approach", new AvailableWaysViewModel.GetAvailableWayType(!zEquals, false));
    }

    private boolean checkAndGetAvailableWaysLogin(02LM r2, Bundle bundle, BaseLoginMethod baseLoginMethod, Function1<UiRefreshEventType, Unit> function1) {
        if (!0HEx.LIZ()) {
            return false;
        }
        getAvailableWaysAndLogin(r2, bundle, baseLoginMethod, function1);
        return true;
    }

    private void do3RDPlatformLogin(02LM r7, Bundle bundle, String str) {
        bundle.putInt("current_scene", EnumC1635414Fn.HISTORY_LOGIN.getValue());
        loginByMethodName(r7, bundle, LoginMethodName.THIRD_PARTY, str, null);
    }

    public static void doEmailPassLogin(Bundle bundle, BaseLoginMethod baseLoginMethod) {
        AccountPassLoginMethod accountPassLoginMethod = (AccountPassLoginMethod) baseLoginMethod;
        String name = accountPassLoginMethod.getName();
        if (TextUtils.isEmpty(name)) {
            fallbackFromEmailLogin(bundle);
            return;
        }
        bundle.putInt("current_scene", EnumC1635414Fn.EMAIL_OTP_LOGIN.getValue());
        00fM.LJJIJL(bundle, "auto_fill_account_name", name);
        if (C1622914As.LIZIZ(name)) {
            bundle.putInt("next_page", C14IH.EMAIL_LINK_LOGIN_OR_SIGNUP.getValue());
        } else {
            bundle.putInt("next_page", C14IH.EMAIL_OTP_LOGIN.getValue());
        }
        bundle.putBoolean("user_cross_activity_timer", true);
        boolean zEquals = Boolean.TRUE.equals(accountPassLoginMethod.isOrgAccount());
        00fM.LJJIJIIJI(bundle, "account_selections_option", new AccountSelectionOption.TargetAccount(baseLoginMethod.getUid(), zEquals));
        00fM.LJJIJIIJI(bundle, "get_available_ways_approach", new AvailableWaysViewModel.GetAvailableWayType(!zEquals, false));
        C14GP.LJIJ(bundle, name);
        bundle.putBoolean("code_sent", false);
    }

    private void doEmailPassLoginWithPassportTicket(02LM r8, Bundle bundle, String str, String str2, LoginMethodName loginMethodName, AvailableWaysUserData availableWaysUserData) {
        if (str.isEmpty()) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("GetAvailableWays", "fallbackFromEmailLogin");
            fallbackFromEmailLogin(bundle);
        } else {
            bundle.putInt("current_scene", EnumC1635414Fn.HISTORY_LOGIN_WITH_PASSPORT_TICKET.getValue());
            00fM.LJJIL("passport_ticket", str, bundle);
            if (C1622914As.LIZIZ(str2)) {
                bundle.putInt("next_page", C14IH.EMAIL_LINK_LOGIN_OR_SIGNUP.getValue());
            } else {
                bundle.putInt("next_page", C14IH.EMAIL_OTP_LOGIN.getValue());
            }
            bundle.putBoolean("user_cross_activity_timer", true);
            bundle.putBoolean("use_last_ttp_context", true);
            C14GP.LJIJ(bundle, str2);
            bundle.putBoolean("code_sent", false);
            if (0H7v.LIZ() && availableWaysUserData != null) {
                Keva keva = AvailableWaysViewModel.LLJJIJIIJIL;
                AvailableWaysViewModel.AvailableWays availableWaysLIZ = C14KQ.LIZ(true, availableWaysUserData);
                Keva keva2 = AvailableWaysViewModel.LLJJIJIIJIL;
                04Ua.LIZ.getClass();
                keva2.storeString(str2, 04Ua.LJI(availableWaysLIZ));
            }
        }
        loginByMethodName(r8, bundle, loginMethodName, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    private void doPasskeyLoginWithChallenge(02LM r17, Bundle bundle, String str, final Runnable runnable) {
        ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi(ICredentialManagerService.class);
        if (iCredentialManagerService == null || !iCredentialManagerService.LJIIJJI()) {
            runnable.run();
            return;
        }
        bundle.putInt("current_scene", EnumC1635414Fn.HISTORY_LOGIN.getValue());
        iCredentialManagerService.LJIJJ(r17, str, new C1657114Nw(bundle.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET), bundle.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET), bundle.getString("enter_type", "hl"), "passkey_historical_login", _UrlKt.FRAGMENT_ENCODE_SET, bundle), new C14UC() { // from class: X.14Kf
            @Override // X.C14UC
            public final void onFailure(Throwable th) {
                LoginService.lambda$doPasskeyLoginWithChallenge$8(runnable, th);
            }
        }, runnable, true);
    }

    public static void doPhoneSMSLogin(Bundle bundle, BaseLoginMethod baseLoginMethod) {
        PhoneLoginMethod phoneLoginMethod = (PhoneLoginMethod) baseLoginMethod;
        00fM.LJJIJL(bundle, "auto_fill_phone_number", phoneLoginMethod.getPhoneNumber());
        PhoneNumberUtil.PhoneNumber phoneNumber = phoneLoginMethod.getPhoneNumber();
        if (!PhoneNumberUtil.LJFF(String.valueOf(phoneNumber.getCountryCode()), phoneNumber.getNationalNumber())) {
            fallBackPhoneSMSLogin(bundle);
            return;
        }
        bundle.putInt("next_page", C14IH.PHONE_SMS_LOGIN.getValue());
        bundle.putInt("current_scene", EnumC1635414Fn.HISTORY_LOGIN.getValue());
        00fM.LJJIJL(bundle, "args_phone_number", phoneNumber);
        bundle.putBoolean("user_cross_activity_timer", true);
        bundle.putBoolean("code_sent", false);
        00fM.LJJIJIIJI(bundle, "account_selections_option", new AccountSelectionOption.TargetAccount(baseLoginMethod.getUid(), ((PhoneLoginMethod) baseLoginMethod).isOrgAccount()));
    }

    private void doPhoneSMSLoginWithPassportTicket(02LM r8, Bundle bundle, String str, String str2, LoginMethodName loginMethodName, AvailableWaysUserData availableWaysUserData) {
        if (str.isEmpty()) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("GetAvailableWays", "fallBackPhoneSMSLogin");
            fallBackPhoneSMSLogin(bundle);
        } else {
            bundle.putInt("next_page", C14IH.PHONE_SMS_LOGIN.getValue());
            bundle.putInt("current_scene", EnumC1635414Fn.HISTORY_LOGIN_WITH_PASSPORT_TICKET.getValue());
            00fM.LJJIL("args_string_phone_number", str2, bundle);
            00fM.LJJIL("passport_ticket", str, bundle);
            bundle.putBoolean("user_cross_activity_timer", true);
            bundle.putBoolean("code_sent", false);
            bundle.putBoolean("use_last_ttp_context", true);
            if (AccountIncreasePasskeyUsageExperiment.LIZ() && availableWaysUserData != null) {
                Keva keva = AvailableWaysViewModel.LLJJIJIIJIL;
                AvailableWaysViewModel.LLJJIJIL.put(str2, C14KQ.LIZ(true, availableWaysUserData));
            }
        }
        loginByMethodName(r8, bundle, loginMethodName, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public static void doUserNamePassLogin(Bundle bundle, AccountPassLoginMethod accountPassLoginMethod) {
        OrgUserInfo orgUserInfo;
        int value = C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD.getValue();
        if (Boolean.TRUE.equals(accountPassLoginMethod.isOrgOtp()) && (orgUserInfo = accountPassLoginMethod.getOrgUserInfo()) != null) {
            value = C14IH.ORG_OTP_LOGIN.getValue();
            00fM.LJJIL("is_org_account", "1", bundle);
            00fM.LJJIL("tt_account_type", orgUserInfo.accountType, bundle);
            00fM.LJJIL("org_platform_name", orgUserInfo.orgName, bundle);
            00fM.LJJIL("is_org_account_inter_period", orgUserInfo.isOrgPeriod(), bundle);
        }
        bundle.putInt("current_scene", EnumC1635414Fn.HISTORY_LOGIN.getValue());
        String name = accountPassLoginMethod.getName();
        00fM.LJJIJL(bundle, "auto_fill_account_name", name);
        bundle.putInt("next_page", value);
        C14GP.LJIJ(bundle, name);
    }

    private void doUserNamePassLoginWithUserName(02LM r8, Bundle bundle, String str) {
        int value = C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD.getValue();
        bundle.putInt("current_scene", EnumC1635414Fn.HISTORY_LOGIN.getValue());
        00fM.LJJIJL(bundle, "auto_fill_account_name", str);
        bundle.putInt("next_page", value);
        C14GP.LJIJ(bundle, str);
        loginByMethodName(r8, bundle, LoginMethodName.EMAIL_PASS, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public static void downgradeToNormalLogin(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        runnable.run();
    }

    public static void fallBackPhoneSMSLogin(Bundle bundle) {
        bundle.putInt("next_page", C14IH.PHONE_EMAIL_LOGIN.getValue());
        bundle.putInt("current_scene", EnumC1635414Fn.HISTORY_LOGIN.getValue());
    }

    public static void fallbackFromEmailLogin(Bundle bundle) {
        bundle.putInt("next_page", C14IH.PHONE_EMAIL_LOGIN.getValue());
        bundle.putInt("child_page", C14IH.INPUT_EMAIL_LOGIN.getValue());
        bundle.putInt("current_scene", EnumC1635414Fn.HISTORY_LOGIN.getValue());
    }

    private void getAvailableWaysAndLogin(final 02LM r10, final Bundle bundle, final BaseLoginMethod baseLoginMethod, Function1<UiRefreshEventType, Unit> function1) {
        GetAvailableWaysKt.getAvailableWaysAndLogin(r10, bundle, baseLoginMethod, new C038Z() { // from class: X.14KK
            @Override // X.C038Z
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return this.LL.lambda$getAvailableWaysAndLogin$3(bundle, baseLoginMethod, r10, (String) obj, (String) obj2, (LoginMethodName) obj3, (AvailableWaysUserData) obj4);
            }
        }, new C038Z() { // from class: X.14KL
            @Override // X.C038Z
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return this.LL.lambda$getAvailableWaysAndLogin$4(bundle, baseLoginMethod, r10, (String) obj, (String) obj2, (LoginMethodName) obj3, (AvailableWaysUserData) obj4);
            }
        }, new Function2() { // from class: X.143Q
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return this.LL.lambda$getAvailableWaysAndLogin$5(r10, bundle, (String) obj, (String) obj2);
            }
        }, new Function1() { // from class: X.143U
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.LL.lambda$getAvailableWaysAndLogin$6(r10, bundle, (String) obj);
            }
        }, new Function2() { // from class: X.143R
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return this.LL.lambda$getAvailableWaysAndLogin$7(r10, bundle, (String) obj, (Function0) obj2);
            }
        }, function1);
    }

    private void goToLoginOrSignup(C1527413p5 c1527413p5, String str) {
        boolean z = c1527413p5.LIZJ.getBoolean("is_disable_animation", false);
        int i = 1;
        boolean z2 = c1527413p5.LIZJ.getBoolean("force_use_default_login_method", false) || c1527413p5.LIZJ.getBoolean("is_fullscreen_dialog");
        boolean z3 = c1527413p5.LIZJ.getBoolean("show_login_page_first", ((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowLoginTabFirst());
        Serializable serializable = c1527413p5.LIZJ.getSerializable("extra_param");
        if (serializable == null) {
            serializable = new HashMap();
            00fM.LJJIJL(c1527413p5.LIZJ, "extra_param", serializable);
        }
        Map map = (Map) serializable;
        map.put("params_for_special", "uc_login");
        BaseLoginMethod baseLoginMethodLJFF = 0H39.LIZ.LJFF();
        LoginMethodName loginMethodName = baseLoginMethodLJFF.getLoginMethodName();
        if (loginMethodName != LoginMethodName.DEFAULT && !z2) {
            i = 0;
        }
        int i2 = i ^ 1;
        map.put("login_last_time", Integer.valueOf(i2));
        c1527413p5.LIZJ.putInt("login_last_time", i2);
        String str2 = z3 ? "login" : "signup";
        String string = c1527413p5.LIZJ.getString("login_panel_type_m2", null);
        if (string != null) {
            str2 = string;
        }
        00fM.LJJIL("login_panel_type", str2, c1527413p5.LIZJ);
        if (i == 0) {
            00fM.LJJIL("enter_type", str, c1527413p5.LIZJ);
            00fM.LJJIL("login_panel_type", str2, c1527413p5.LIZJ);
            00fM.LJJIL("previous_login_method", loginMethodName == LoginMethodName.THIRD_PARTY ? baseLoginMethodLJFF.findPlatform() : loginMethodName.name(), c1527413p5.LIZJ);
        }
        boolean z4 = c1527413p5.LIZJ.getBoolean("need_callback", false);
        String str3 = I18nSignUpActivity._pnsPageId;
        C14R2.LIZIZ(c1527413p5.LIZ, c1527413p5.LIZJ, z3, z4, z, c1527413p5.LIZIZ);
    }

    public static boolean isRecoverAccountScene(Bundle bundle) {
        return bundle.getInt("current_scene", -1) == EnumC1635414Fn.RECOVER_ACCOUNT.getValue();
    }

    public static boolean isUnifiedInputStep(int i) {
        return i == C14IH.PHONE_EMAIL_LOGIN.getValue() || i == C14IH.PHONE_EMAIL_SIGN_UP.getValue();
    }

    public static void lambda$doPasskeyLoginWithChallenge$8(Runnable runnable, Throwable th) {
        02xm.LIZ("LoginService@20ae.doPasskeyLoginWithChallenge$1L");
        C14TK.LIZ.getClass();
        if ((th instanceof C14U9) && ((C14U9) th).getErrorCode() == EnumC1671514Tk.PASSKEY_LOGIN_EXISTING_JOB_RUNNING.getErrorCode()) {
            02xm.LIZIZ("LoginService@20ae.doPasskeyLoginWithChallenge$1L");
        } else {
            runnable.run();
            02xm.LIZIZ("LoginService@20ae.doPasskeyLoginWithChallenge$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$getAvailableWaysAndLogin$3(Bundle bundle, BaseLoginMethod baseLoginMethod, 02LM r10, String str, String str2, LoginMethodName loginMethodName, AvailableWaysUserData availableWaysUserData) {
        appendSectionOption(bundle, baseLoginMethod);
        doPhoneSMSLoginWithPassportTicket(r10, bundle, str, str2, loginMethodName, availableWaysUserData);
        return Unit.LIZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$getAvailableWaysAndLogin$4(Bundle bundle, BaseLoginMethod baseLoginMethod, 02LM r10, String str, String str2, LoginMethodName loginMethodName, AvailableWaysUserData availableWaysUserData) {
        appendSectionOptionAndApproach(bundle, baseLoginMethod);
        doEmailPassLoginWithPassportTicket(r10, bundle, str, str2, loginMethodName, availableWaysUserData);
        return Unit.LIZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$getAvailableWaysAndLogin$5(02LM r2, Bundle bundle, String str, String str2) {
        doUserNamePassLoginWithUserName(r2, bundle, str2);
        return Unit.LIZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$getAvailableWaysAndLogin$6(02LM r2, Bundle bundle, String str) {
        do3RDPlatformLogin(r2, bundle, str);
        return Unit.LIZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$getAvailableWaysAndLogin$7(02LM r2, Bundle bundle, String str, final Function0 function0) {
        Objects.requireNonNull(function0);
        doPasskeyLoginWithChallenge(r2, bundle, str, new Runnable() { // from class: X.143X
            @Override // java.lang.Runnable
            public final void run() {
                LoginService.lambda$semisugar$invoke$0(function0);
            }
        });
        return Unit.LIZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loginByMethodForHistoryLogin$2(02LM r2, Bundle bundle, BaseLoginMethod baseLoginMethod, Function1 function1) {
        02xm.LIZ("LoginService@20ae.loginByMethodForHistoryLogin$1L");
        checkAndGetAvailableWaysLogin(r2, bundle, baseLoginMethod, function1);
        02xm.LIZIZ("LoginService@20ae.loginByMethodForHistoryLogin$1L");
    }

    public static /* synthetic */ void lambda$loginByMethodName$9(Runnable runnable, Throwable th) {
        02xm.LIZ("LoginService@20ae.loginByMethodName$1L");
        downgradeToNormalLogin(runnable);
        02xm.LIZIZ("LoginService@20ae.loginByMethodName$1L");
    }

    public static /* synthetic */ void lambda$openPrivacyPolicy$10(boolean z) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$retryLogin$11() {
        02xm.LIZ("LoginService@20ae.retryLogin$1L");
        0H39.LIZ.LJI(new BaseLoginMethod(), true);
        if (getLoginParam() != null) {
            showLoginAndRegisterView(getLoginParam());
        }
        02xm.LIZIZ("LoginService@20ae.retryLogin$1L");
    }

    public static /* synthetic */ Object lambda$semisugar$invoke$0(Function0 function0) {
        02xm.LIZ("LoginService@20ae.lambda$getAvailableWaysAndLogin$7$1L");
        Object objInvoke = function0.invoke();
        02xm.LIZIZ("LoginService@20ae.lambda$getAvailableWaysAndLogin$7$1L");
        return objInvoke;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$showLoginAndRegisterViewInner$0(AnonymousClass0372 anonymousClass0372, C1527413p5 c1527413p5, String str, String str2, List list) {
        0cxo.LIZ(anonymousClass0372);
        if (!C14QV.LIZJ(c1527413p5.LIZJ, 0emS.THE_ONE)) {
            goToLoginOrSignup(c1527413p5, str2);
            return null;
        }
        if (str == null) {
            str = "oneclick_login";
        }
        goToLoginOrSignup(c1527413p5, str);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$showLoginAndRegisterViewInner$1(AnonymousClass0372 anonymousClass0372, C1527413p5 c1527413p5, String str) {
        0cxo.LIZ(anonymousClass0372);
        goToLoginOrSignup(c1527413p5, str);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void loginByMethodName(android.app.Activity r24, android.os.Bundle r25, com.ss.android.ugc.aweme.account.model.LoginMethodName r26, java.lang.String r27, final java.lang.Runnable r28) {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.LoginService.loginByMethodName(android.app.Activity, android.os.Bundle, com.ss.android.ugc.aweme.account.model.LoginMethodName, java.lang.String, java.lang.Runnable):void");
    }

    private void reportHLClassCastException(BaseLoginMethod baseLoginMethod, String str) {
        try {
            HashMap map = new HashMap();
            map.put("login_method", baseLoginMethod.toString());
            map.put("expected_login_method", str);
            String string = map.toString();
            Npth.reportBizException("TheOneHLClassCastException", new Throwable(string), string, (Map<String, String>) map, true);
        } catch (Exception unused) {
        }
    }

    private void routeToUnifiedInputPageIfNeeded(Activity activity, Bundle bundle, boolean z, String str) {
        if (activity instanceof I18nSignUpActivity) {
            SignupViewModel signupViewModelLIZ = 10PV.LIZ((02LM) activity);
            signupViewModelLIZ.LLJJJJ.LJIILJJIL(Boolean.valueOf(z));
            signupViewModelLIZ.mb3("login");
        } else {
            bundle.putBoolean("land_on_input_page", true);
            bundle.putBoolean("initial_is_email_mode", z);
            boolean z2 = bundle.getBoolean("need_callback", false);
            boolean z3 = bundle.getBoolean("is_disable_animation", false);
            String str2 = I18nSignUpActivity._pnsPageId;
            C14R2.LIZIZ(activity, bundle, true, z2, z3, str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void startFailed3pDeprecation(String str, Activity activity) {
        C1656314No c1656314No;
        if (activity instanceof I18nSignUpActivity) {
            I18nSignUpActivity i18nSignUpActivity = (I18nSignUpActivity) activity;
            i18nSignUpActivity.getClass();
            if (C14S0.LIZ()) {
                LoginSignupTabFragment loginSignupTabFragmentLLLLZLL = i18nSignUpActivity.LLLLZLL();
                if (loginSignupTabFragmentLLLLZLL == null) {
                    return;
                } else {
                    c1656314No = loginSignupTabFragmentLLLLZLL.LLJJIJI;
                }
            } else {
                c1656314No = i18nSignUpActivity.LLJLLL;
            }
            if (c1656314No != null) {
                c1656314No.LJ(0L, str, false);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public List<1S8f> getAllSupportedLoginPlatform() {
        1S8f r1;
        LinkedList linkedList = new LinkedList(super.getAllSupportedLoginPlatform());
        linkedList.add(new 1S8f("email"));
        C14TE[] c14teArrValues = C14TE.values();
        LinkedList linkedList2 = new LinkedList();
        if (c14teArrValues.length != 0) {
            for (C14TE c14te : c14teArrValues) {
                if (C14TG.LIZJ(c14te)) {
                    switch (C14TF.LIZ[c14te.ordinal()]) {
                        case 1:
                            r1 = new 1S8f(c14te.getPassportName());
                            linkedList2.add(r1);
                            break;
                        case 2:
                            r1 = new 1S8f(c14te.getPassportName());
                            linkedList2.add(r1);
                            break;
                        case 3:
                            r1 = new 1S8f(c14te.getPassportName());
                            linkedList2.add(r1);
                            break;
                        case 4:
                            r1 = new 1S8f(c14te.getPassportName());
                            linkedList2.add(r1);
                            break;
                        case 5:
                            r1 = new 1S8f(c14te.getPassportName());
                            linkedList2.add(r1);
                            break;
                        case 6:
                            r1 = new 1S8f(c14te.getPassportName());
                            linkedList2.add(r1);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            r1 = new 1S8f(c14te.getPassportName());
                            linkedList2.add(r1);
                            break;
                    }
                }
            }
        }
        linkedList.addAll(linkedList2);
        return linkedList;
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public Class<? extends Activity> getPushLoginActivityClass() {
        return PushLoginActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public boolean isEnableMultiAccountLogin() {
        if (((AccountUserService) C153603j7.LJFF()).isChildrenMode()) {
            return false;
        }
        if (C08B6.LIZ().getBoolean("disable_switch_account", false)) {
            try {
                SettingsManager.LIZLLL().getClass();
                if (!SettingsManager.LIZ("clear_account_disable_switch_account_android", false)) {
                    return false;
                }
            } catch (Exception unused) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public boolean isLoginActivity(Activity activity) {
        return activity instanceof SignUpOrLoginActivity;
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public boolean isReactivePageShowing() {
        04Oa r0 = C03C4.LIZIZ();
        return r0 != null && (r0.LIZIZ() instanceof ReactiveAccountActivity);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void loginByMethodForHistoryLogin(final X.02LM r13, final android.os.Bundle r14, final com.ss.android.ugc.aweme.account.model.BaseLoginMethod r15, final kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.services.UiRefreshEventType, kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.LoginService.loginByMethodForHistoryLogin(X.02LM, android.os.Bundle, com.ss.android.ugc.aweme.account.model.BaseLoginMethod, kotlin.jvm.functions.Function1):void");
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public void loginByPlatform(C1527413p5 c1527413p5, 1S8f r29) {
        LoginMethodName loginMethodName;
        super.loginByPlatform(c1527413p5, r29);
        00fM.LJJIL("previous_uid", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), c1527413p5.LIZJ);
        if (c1527413p5.LIZIZ.equals("find_account")) {
            try {
                JSONObject jSONObject = new JSONObject(c1527413p5.LIZJ.getString("jsb_parmas"));
                String strOptString = jSONObject.optString("nickname", _UrlKt.FRAGMENT_ENCODE_SET);
                String strOptString2 = jSONObject.optString("email", _UrlKt.FRAGMENT_ENCODE_SET);
                String strOptString3 = jSONObject.optString("mobile", _UrlKt.FRAGMENT_ENCODE_SET);
                String strOptString4 = jSONObject.optString("not_login_ticket", _UrlKt.FRAGMENT_ENCODE_SET);
                Boolean boolValueOf = Boolean.valueOf(jSONObject.optBoolean("is_safe", false));
                String str = r29.LIZ;
                C14EK c14ek = new C14EK(_UrlKt.FRAGMENT_ENCODE_SET, strOptString, strOptString2, strOptString3, null, strOptString4, boolValueOf.booleanValue(), boolValueOf.booleanValue());
                00fM.LJJIL("args_email", strOptString2, c1527413p5.LIZJ);
                00fM.LJJIL("enter_from", "find_account", c1527413p5.LIZJ);
                00fM.LJJIL("enter_method", "find_account", c1527413p5.LIZJ);
                00fM.LJJIJL(c1527413p5.LIZJ, "recover_account_data", c14ek);
                Bundle bundle = c1527413p5.LIZJ;
                EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.RECOVER_ACCOUNT;
                bundle.putInt("current_scene", enumC1635414Fn.getValue());
                if (boolValueOf.booleanValue() && !strOptString4.isEmpty() && "mobile".equals(str)) {
                    Bundle bundle2 = c1527413p5.LIZJ;
                    C14IH c14ih = C14IH.PHONE_SMS_LOGIN;
                    bundle2.putInt("next_page", c14ih.getValue());
                    c1527413p5.LIZJ.putInt("current_scene", enumC1635414Fn.getValue());
                    c1527413p5.LIZJ.putInt("next_page", c14ih.getValue());
                    c1527413p5.LIZJ.putBoolean("email_should_add_email", true);
                } else if ("mobile".equals(str)) {
                    c1527413p5.LIZJ.putInt("next_page", C14IH.PHONE_EMAIL_LOGIN.getValue());
                    c1527413p5.LIZJ.putInt("child_page", C14IH.INPUT_PHONE_LOGIN.getValue());
                } else if ("email".equals(str)) {
                    c1527413p5.LIZJ.putInt("next_page", C14IH.PHONE_EMAIL_LOGIN.getValue());
                    c1527413p5.LIZJ.putInt("child_page", C14IH.INPUT_EMAIL_LOGIN.getValue());
                }
            } catch (JSONException unused) {
            }
        }
        if (c1527413p5.LIZJ.getBoolean("is_login", true)) {
            if (TextUtils.equals(r29.LIZ, "mobile")) {
                loginMethodName = LoginMethodName.PHONE_SMS;
            } else if (TextUtils.equals(r29.LIZ, "email")) {
                loginMethodName = LoginMethodName.EMAIL_PASS;
            }
            if (loginMethodName != null) {
                loginByMethodName(c1527413p5.LIZ, c1527413p5.LIZJ, loginMethodName, null, null);
                return;
            }
        }
        String str2 = r29.LIZ;
        str2.getClass();
        if (!str2.equals("mobile") && !str2.equals("email")) {
            if (TextUtils.isEmpty(c1527413p5.LIZJ.getString("enter_type"))) {
                00fM.LJJIL("enter_type", "click_login", c1527413p5.LIZJ);
            }
            Activity activity = c1527413p5.LIZ;
            Intent intentLIZ = C14T1.LIZ(activity, false, r29.LIZ, new C1657114Nw(c1527413p5.LIZJ.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET), c1527413p5.LIZJ.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET), "click_login", "login", _UrlKt.FRAGMENT_ENCODE_SET, c1527413p5.LIZJ));
            if (intentLIZ != null) {
                10Wm.LIZ(activity, intentLIZ);
                return;
            }
            return;
        }
        boolean z = !TextUtils.equals(r29.LIZ, "mobile");
        if (TextUtils.isEmpty(c1527413p5.LIZJ.getString("enter_type"))) {
            00fM.LJJIL("enter_type", "click_sign_up", c1527413p5.LIZJ);
        }
        int i = c1527413p5.LIZJ.getInt("next_page", C14IH.PHONE_EMAIL_SIGN_UP.getValue());
        if (AccountLoginSignupUnificationExperiment.LJFF() && isUnifiedInputStep(i) && !isRecoverAccountScene(c1527413p5.LIZJ)) {
            routeToUnifiedInputPageIfNeeded(c1527413p5.LIZ, c1527413p5.LIZJ, z, c1527413p5.LIZIZ);
            return;
        }
        SmartRoute smartRouteLJ = C14MQ.LJ(c1527413p5.LIZ);
        smartRouteLJ.withParam("child_page", (z ? C14IH.INPUT_EMAIL_SIGN_UP : C14IH.INPUT_PHONE_SIGN_UP).getValue());
        smartRouteLJ.withParam(c1527413p5.LIZJ);
        smartRouteLJ.open();
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public boolean needRedirectToMainAfterLogin() {
        return true;
    }

    public boolean needShowAgeGateBlockingLoginDialog(boolean z) {
        return ComplianceServiceProvider.LIZLLL().LIZJ() && !z;
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService
    public void onDestroy() {
        super.onDestroy();
        Dialog dialog = this.mLoginDialog;
        if (dialog != null) {
            00fM.LIZIZ(dialog);
            this.mLoginDialog = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public void openCountryListActivity(Activity activity, 1Sui r4) {
        Intent intent = new Intent(activity, (Class<?>) MusCountryListActivity.class);
        MusCountryListActivity.LLJLIL = r4;
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_LoginService_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intent);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService
    public void openPrivacyPolicy(Activity activity) {
        ComplianceServiceProvider.LJIIIZ().LIZIZ(new C1584313yG(false, EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue(), true, "privacy-policy", true, false, null), new 0N8K() { // from class: X.143Y
            public final void onComplete() {
                LoginService.lambda$openPrivacyPolicy$10(true);
            }
        });
    }

    public void retryLogin() {
        00fM.LJJZZI(300L, new BPEAHandler(), new Runnable() { // from class: X.143W
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$retryLogin$11();
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public boolean shouldIgnoreStaleCancelledUser(String str) {
        String str2;
        0BUH.LIZ.getClass();
        if (0BUH.LIZ()) {
            synchronized (0BUJ.LIZ) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                str2 = 0BUJ.LIZIZ;
                if (str2 == null || str2.length() == 0 || jCurrentTimeMillis > 0BUJ.LIZJ) {
                    str2 = null;
                    0BUJ.LIZIZ = null;
                    0BUJ.LIZJ = 0L;
                }
            }
            if (str2 != null) {
                if (str != null && str.length() != 0 && !Intrinsics.LJI(str2, str)) {
                    return false;
                }
                User userLIZJ = C149303iQ.LIZJ();
                if (userLIZJ.isUserCancelled() && (TextUtils.isEmpty(str) || TextUtils.equals(str, userLIZJ.getUid()))) {
                    userLIZJ.setUserCancelled(false);
                    if (C149303iQ.LIZ() != null) {
                        C149303iQ.LIZ().LJJIIZ(userLIZJ);
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public void showFTCCreateAccountView(Activity activity, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putInt("next_page", C14IH.FTC_CREATE_ACCOUNT.getValue());
        if (z) {
            bundle.putBoolean("show_consent", true);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//account/ftc");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.14T0, X.14T3, android.app.Dialog] */
    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public void showLoginAndRegisterView(C1527413p5 c1527413p5) {
        super.showLoginAndRegisterView(c1527413p5);
        Activity activity = c1527413p5.LIZ;
        if (activity == null || 057L.LIZIZ(activity)) {
            return;
        }
        boolean z = c1527413p5.LIZJ.getBoolean("is_fullscreen_dialog");
        C14MJ.LIZ = c1527413p5.LIZJ.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET);
        C14MJ.LIZIZ = c1527413p5.LIZJ.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
        C14MJ.LIZJ = c1527413p5.LIZJ.getString("login_panel_type", _UrlKt.FRAGMENT_ENCODE_SET);
        if (!needShowAgeGateBlockingLoginDialog(z)) {
            showLoginAndRegisterViewInner(c1527413p5);
            return;
        }
        ?? r3 = new C14T0(c1527413p5.LIZ, c1527413p5.LIZJ) { // from class: X.14T3
            {
                LJJLIIIJLLLLLLLZ();
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C14T0
            public final void LJJLIIIJLLLLLLLZ() {
                View viewWe = 00fM.we(2131558958, getLayoutInflater(), (ViewGroup) null);
                this.LLJLILLLLZIIL = viewWe;
                if (viewWe != null) {
                    this.LLJJJ.putBoolean("age_gate_block", true);
                    00fM.L7(new ACListenerS108S0100000_29_I1(this, 372), viewWe.findViewById(2131368965));
                    00fM.L7(new ACListenerS108S0100000_29_I1(this, 373), viewWe.findViewById(2131381474));
                    00fM.L7(new ACListenerS108S0100000_29_I1(this, 374), viewWe.findViewById(2131392828));
                }
                setContentView(this.LLJLILLLLZIIL);
                ((CopyOnWriteArrayList) C14M9.LIZ).add(this);
            }
        };
        Window window = r3.getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.gravity = 80;
            attributes.flags |= 2;
            window.setAttributes(attributes);
            window.setWindowAnimations(2131887440);
        }
        r3.show();
        0Oki.LIZIZ((Dialog) r3);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL((Dialog) r3);
        0QXL.LIZ((Dialog) r3);
        this.mLoginDialog = r3;
    }

    public void showLoginAndRegisterViewInner(final C1527413p5 c1527413p5) {
        boolean z = C14GP.LIZ;
        C14GP.LIZ = ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode();
        boolean z2 = c1527413p5.LIZJ.getBoolean("show_login_page_first", ((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowLoginTabFirst());
        00fM.LJJIL("previous_uid", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), c1527413p5.LIZJ);
        final String string = c1527413p5.LIZJ.getString("enter_type");
        final String str = string == null ? z2 ? "click_login" : "click_sign_up" : string;
        IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class);
        if (0emQ.LIZJ()) {
            0emW r0 = 0emW.LIZ;
            Iterator it = ((ArrayList) 0H39.LIZIZ).iterator();
            while (it.hasNext()) {
                ((BaseLoginMethod) it.next()).setHistoryLookupTicket((String) null);
            }
            synchronized (0emW.LIZIZ) {
                0emW.LJ = C03FD.INSTANCE;
            }
            C2583040a c2583040a = 0emW.LIZLLL;
            if (c2583040a == null || !c2583040a.isActive()) {
                0emW.LIZLLL = null;
            }
        }
        if (!iOneClickLoginService.LJIIJJI()) {
            goToLoginOrSignup(c1527413p5, str);
            return;
        }
        if (iOneClickLoginService.LJIIZILJ() && C14QV.LIZJ(c1527413p5.LIZJ, null)) {
            if (C14QQ.LIZIZ()) {
                0CBc r3 = new 0CBc();
                r3.LIZLLL("exit_reason", "panel_already_eligible");
                r3.LIZIZ(0L, "duration");
                C047M.LJIIZILJ("history_login_lookup_wait", r3.LIZ);
            }
            if (string == null) {
                string = "oneclick_login";
            }
            goToLoginOrSignup(c1527413p5, string);
            return;
        }
        if (0emQ.LIZJ()) {
            c1527413p5.LIZJ.putBoolean("history_login_resolve_before_ui", true);
            goToLoginOrSignup(c1527413p5, str);
            return;
        }
        final AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(c1527413p5.LIZ);
        anonymousClass0372.setCancelable(false);
        anonymousClass0372.LJJLIIIJLJLI(false);
        if (!c1527413p5.LIZJ.getBoolean("is_disable_ocl_loading", false)) {
            0cxo.LIZJ(anonymousClass0372);
        }
        iOneClickLoginService.LIZIZ(new Function0() { // from class: X.143T
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return this.LL.lambda$showLoginAndRegisterViewInner$1(anonymousClass0372, c1527413p5, str);
            }
        }, new Function1() { // from class: X.143S
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.LL.lambda$showLoginAndRegisterViewInner$0(anonymousClass0372, c1527413p5, string, str, (List) obj);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public void showLoginView(C1527413p5 c1527413p5) {
        super.showLoginView(c1527413p5);
        boolean z = C14GP.LIZ;
        C14GP.LIZ = ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode();
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_method", C14MJ.LIZ);
        C047M.LJIIZILJ("click_login", r2.LIZ);
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        IFeed0VVManagerService iFeed0VVManagerService = (IFeed0VVManagerService) C169803lj.LIZIZ(IFeed0VVManagerService.class);
        if (iFeed0VVManagerService != null) {
            iFeed0VVManagerService.LIZIZ();
            iFeed0VVManagerService.LIZJ("LOGIN");
        }
        if (TextUtils.isEmpty(c1527413p5.LIZJ.getString("enter_type"))) {
            00fM.LJJIL("enter_type", "click_login", c1527413p5.LIZJ);
        }
        int i = c1527413p5.LIZJ.getInt("next_page", C14IH.PHONE_EMAIL_LOGIN.getValue());
        if (AccountLoginSignupUnificationExperiment.LJFF() && isUnifiedInputStep(i) && !isRecoverAccountScene(c1527413p5.LIZJ)) {
            routeToUnifiedInputPageIfNeeded(c1527413p5.LIZ, c1527413p5.LIZJ, false, c1527413p5.LIZIZ);
            return;
        }
        SmartRoute smartRouteLIZ = C14MQ.LIZ(c1527413p5.LIZ);
        smartRouteLIZ.withParam(c1527413p5.LIZJ);
        smartRouteLIZ.open();
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public void switchAccount(SignificantUserInfo significantUserInfo, Bundle bundle, C14E6 c14e6) {
        C1631114Dw.LIZLLL(significantUserInfo, bundle, c14e6);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00d6 A[PHI: r2
  0x00d6: PHI (r2v1 android.content.Context) = (r2v0 android.content.Context), (r2v3 android.content.Context) binds: [B:14:0x0082, B:19:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean toRecoverDeletedAccount(java.lang.String r30) {
        /*
            r29 = this;
            X.0BUH r0 = X.0BUH.LIZ
            r0.getClass()
            boolean r0 = X.0BUH.LIZ()
            r12 = 0
            if (r0 == 0) goto L20
            X.C149303iQ.LIZJ()
            com.ss.android.ugc.aweme.profile.model.User r0 = X.C149303iQ.LIZJ()
            java.lang.String r0 = r0.getUid()
            r1 = r29
            boolean r0 = r1.shouldIgnoreStaleCancelledUser(r0)
            if (r0 == 0) goto L20
            return r12
        L20:
            com.ss.android.ugc.aweme.profile.model.User r0 = X.C149303iQ.LIZJ()
            boolean r0 = r0.isUserCancelled()
            if (r0 == 0) goto Ld9
            java.lang.Class<com.ss.android.ugc.aweme.IAccountMainModuleService> r0 = com.ss.android.ugc.aweme.IAccountMainModuleService.class
            java.lang.Object r0 = X.C169803lj.LIZIZ(r0)
            com.ss.android.ugc.aweme.IAccountMainModuleService r0 = (com.ss.android.ugc.aweme.IAccountMainModuleService) r0
            r0.LIZIZ()
            X.C143P.LIZ()
            android.content.Context r2 = X.C030C.LIZ()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6Aq7MoLpb+ZdM8ucaie2LW6zsS1MnOF8qzrYRXrpm5Vp8QXKEq6p5UqWiSfXHBzRMo4vcyInfiUYZUc="
            r8 = 0
            r1.<init>(r0, r8)
            X.03OO r4 = new X.03OO
            r4.<init>()
            r0 = 2
            java.lang.Object[] r9 = new java.lang.Object[r0]
            r9[r12] = r2
            r20 = 1
            r9[r20] = r30
            X.03OU r11 = new X.03OU
            java.lang.String r0 = "(Landroid/content/Context;Ljava/lang/String;)V"
            r11.<init>(r12, r0, r1)
            r22 = 11098(0x2b5a, float:1.5552E-41)
            java.lang.String r23 = "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity"
            java.lang.String r24 = "startActivity"
            java.lang.Class<com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity> r25 = com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity.class
            java.lang.String r27 = "void"
            r21 = r4
            r26 = r9
            r28 = r11
            X.03Of r1 = r21.LIZIZ(r22, r23, r24, r25, r26, r27, r28)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L80
            r5 = 11098(0x2b5a, float:1.5552E-41)
            java.lang.String r6 = "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity"
            java.lang.String r7 = "startActivity"
            java.lang.Class<com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity> r10 = com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity.class
            r4.LIZ(r5, r6, r7, r8, r9, r10, r11, r12)
            return r20
        L80:
            java.lang.Object[] r1 = r1.LIZJ
            if (r1 == 0) goto Ld6
            r0 = r1[r12]
            if (r0 == 0) goto L8b
            r2 = r0
            android.content.Context r2 = (android.content.Context) r2
        L8b:
            r1 = r1[r20]
            if (r1 == 0) goto Ld6
            java.lang.String r1 = (java.lang.String) r1
        L91:
            java.lang.String r0 = com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity._pnsPageId
            android.content.Intent r3 = new android.content.Intent
            java.lang.Class<com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity> r0 = com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity.class
            r3.<init>(r2, r0)
            r0 = 268435456(0x10000000, float:2.524355E-29)
            r3.addFlags(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto Laa
            java.lang.String r0 = "enter_from"
            r3.putExtra(r0, r1)
        Laa:
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()
            java.lang.String r0 = "Context_startActivity_1"
            r1.dispatchActivityOpReached(r2, r3, r0)
            X.018d.LIZ(r3, r2)
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEF/tzqRFj1KYptJo3ErO7c6SlQ9IaaTgKz4UvAJ89pcbYehfpcndFAWLPkjE0jPngiGU4KP29QlLNNeieKHD7DfCulwvwxiFFzM0WycE73zJlXt5Sa4SbLHMAenkivZp7naxTAQ0Bk6SSx4DjYUzD9QMIJi3QIP+Ry1UX4vLRVl9mBGSCM3rpn+lov4hQmOjsCm8ivmUECFIi+CYiTKEaZszJgtE5qSTXx9/G5DHaz/Ruz5scgiD7dhzKGJHIOOfFUiS83ncztu0QdPeEQzVr/QLSiK6vymYVV82sl8rUtgUqOxu5T7A="
            r1.<init>(r0, r8)
            X.C052003Ir.LJJIZ(r2, r3, r1)
            r13 = 11098(0x2b5a, float:1.5552E-41)
            java.lang.String r14 = "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity"
            java.lang.String r15 = "startActivity"
            java.lang.Class<com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity> r18 = com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity.class
            r12 = r4
            r16 = r8
            r17 = r9
            r19 = r11
            r12.LIZ(r13, r14, r15, r16, r17, r18, r19, r20)
            return r20
        Ld6:
            r1 = r30
            goto L91
        Ld9:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.LoginService.toRecoverDeletedAccount(java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.services.BaseLoginService, com.ss.android.ugc.aweme.ILoginService
    public void uploadAccountNum(boolean z) {
        if (C149303iQ.LJ().isEnableMultiAccountLogin()) {
            if (0BMD.LIZIZ == 0) {
                SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, C030C.LIZ(), "ProfilePreferences");
                0BMD.LIZ = sharedPreferencesLIZJ.getInt("last_upload_account_num", 0);
                0BMD.LIZIZ = sharedPreferencesLIZJ.getLong("last_upload_account_num_time", 0L);
            }
            if (C149303iQ.LJFF()) {
                if (09fP.LJI(0BMD.LIZIZ) && 0BMD.LIZ == ((AbstractC253903zI) C153603j7.LJFF()).LJJIIZI().size()) {
                    return;
                }
                0BMD.LIZ = ((AbstractC253903zI) C153603j7.LJFF()).LJJIIZI().size();
                0BMD.LIZIZ = Calendar.getInstance().getTime().getTime();
                C030503Ak.LIZJ(0, C030C.LIZ(), "ProfilePreferences").edit().putInt("last_upload_account_num", 0BMD.LIZ).putLong("last_upload_account_num_time", 0BMD.LIZIZ).apply();
                063X r3 = new 063X();
                r3.LIZJ(0BMD.LIZ, "account_num");
                AccountUserService accountUserServiceLIZ = C149303iQ.LIZ();
                List<String> listLJJIIZI = accountUserServiceLIZ.LJJIIZI();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = listLJJIIZI.iterator();
                while (it.hasNext()) {
                    SignificantUserInfo significantUserInfoLJJIJIIJI = accountUserServiceLIZ.LJJIJIIJI((String) it.next());
                    if (significantUserInfoLJJIJIIJI != null) {
                        arrayList.add(significantUserInfoLJJIJIIJI);
                    }
                }
                r3.LJI("user_ids", C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, new 0Df2(), 30), 063x.LIZ);
                C047M.LJIIZILJ("multi_account_status", r3.LIZ);
            }
        }
    }
}
