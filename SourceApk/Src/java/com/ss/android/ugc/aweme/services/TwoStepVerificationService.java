package com.ss.android.ugc.aweme.services;

import X.02zF;
import X.02zH;
import X.030C;
import X.03Iq;
import X.03Ir;
import X.03iQ;
import X.08DI;
import X.0FK7;
import X.0b5T;
import X.146w;
import X.14NM;
import X.14OG;
import X.14OH;
import X.C010Q;
import X.C0Pw0;
import X.C0QJN;
import X.C2771018d;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.login.twostep.AddVerificationResponse;
import com.ss.android.ugc.aweme.account.login.twostep.AuthDeviceResponse;
import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TwoStepVerificationService implements C0QJN {
    public final 02zH response$delegate = 02zF.LIZJ(new TwoStepVerificationService$response$2());
    public C010Q<AddVerificationResponse> task;
    public AuthDeviceResponse trustDeviceResponse;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;
    public static final String REPO_NAME = "2sv_enhancements";
    public static final Keva keva = Keva.getRepo("2sv_enhancements");
    public static final 02zH<Boolean> isNewTo2svEnhancements$delegate = 02zF.LIZJ(new TwoStepVerificationService$Companion$isNewTo2svEnhancements$2());

    public static final class Companion {
        public final boolean isNewTo2svEnhancements() {
            return ((Boolean) TwoStepVerificationService.isNewTo2svEnhancements$delegate.getValue()).booleanValue();
        }
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_TwoStepVerificationService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        C2771018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6BKjOrjzWfN5INCWaW2hKBazMKeN8A88vaPqv8pdQ4svGSUfChrxD59qHA9HlXG4hxDj6f1Q4cGX8PTL8Iz1UVFtdgpC2EX39JIb/qcB+Pdbqa+CdHr/hOahfChmamn8/i2MK3fxFllC5dKNIpuR3jfulCjL7flpuKs2QbaTfyuSRRVcsBt1OuZr4b1OKW+Q0YGaD3zYeDTRSdc/jMbeLnUO9upPA6T/dIiWMikyDJj4FvsrpICAxOnB4eHb6DFd/5QXx6nW4GwRGIbKhSL+G6nuQj6tleGyRQ==", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_TwoStepVerificationService_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_TwoStepVerificationService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    public void fetchDeviceName() {
        String string = keva.getString("device_name", "");
        if (string == null || string.length() == 0) {
            fetchDeviceName.1 r4 = new fetchDeviceName.1();
            fetchDeviceName.2 r2 = new fetchDeviceName.2();
            if (146w.LIZIZ == null) {
                synchronized (146w.class) {
                    if (146w.LIZIZ == null) {
                        146w.LIZIZ = new 146w();
                    }
                }
            }
            146w r0 = 146w.LIZIZ;
            14OH r3 = new 14OH(r4, r2);
            Context context = r0.LIZ;
            08DI r1 = new 08DI();
            r1.LIZ = 0FK7.LIZ("/passport/safe/login_device/list/");
            new 14OG(context, r1.LIZJ(), r3).LJIIIZ();
        }
    }

    public final C010Q<AvailableWaysResponse> getAvailableWays() {
        return TwoStepAuthApi.LIZIZ().LIZ();
    }

    public String getDeviceName() {
        String string = keva.getString("device_name", "");
        return (string == null || string.length() == 0) ? Build.MODEL : string;
    }

    public final AuthDeviceResponse getPreviousAuthDeviceListStatus() {
        return this.trustDeviceResponse;
    }

    public final HashMap<String, AddVerificationResponse> getResponse() {
        return (HashMap) this.response$delegate.getValue();
    }

    @Override // X.C0QJN
    public C010Q<Boolean> getSafeInfo() {
        return TwoStepAuthApi.LIZIZ().LIZIZ().LJI(getSafeInfo.1.INSTANCE);
    }

    public final C010Q<AddVerificationResponse> getTask() {
        return this.task;
    }

    public final C010Q<AddVerificationResponse> getTwoStepStatus(boolean z) {
        if (!z || this.task == null || Companion.isNewTo2svEnhancements()) {
            this.task = TwoStepAuthApi.LIZIZ().LIZLLL();
        }
        return this.task;
    }

    public final AddVerificationResponse getTwoStepVerificationResponseFromCache() {
        if (!Companion.isNewTo2svEnhancements()) {
            return getResponse().get(03iQ.LIZLLL());
        }
        keva.storeBoolean("is_new_to_2sv_enhancements", false);
        return null;
    }

    public Boolean getTwoStepVerificationStatusFromCache() {
        AddVerificationResponse.Data data;
        String str;
        AddVerificationResponse addVerificationResponse = getResponse().get(03iQ.LIZLLL());
        if (addVerificationResponse == null || (data = addVerificationResponse.data) == null || (str = data.default_verify_way) == null) {
            return null;
        }
        return Boolean.valueOf(!TextUtils.isEmpty(str));
    }

    public int getTwoStepVerificationStatusFromLocal() {
        String strLIZLLL = 03iQ.LIZLLL();
        Integer numValueOf = strLIZLLL.length() == 0 ? -1 : Integer.valueOf(C0Pw0.LIZ(strLIZLLL).getInt("tow_sv_status", -1));
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return -1;
    }

    @Override // X.C0QJN
    public C010Q<Boolean> getTwoStepVerificationStatusFromNetwork() {
        C010Q<AddVerificationResponse> twoStepStatus = getTwoStepStatus(false);
        this.task = twoStepStatus;
        return twoStepStatus.LJI(new getTwoStepVerificationStatusFromNetwork.1(this));
    }

    public String getVerifyTypeFromMethod(14NM r3) {
        int i = WhenMappings.$EnumSwitchMapping$0[r3.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "pwd_verify" : "totp_verify" : "email_verify" : "mobile_sms_verify";
    }

    @Override // X.C0QJN
    public void handlePushChallengeInfo(String str, String str2) {
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = 0b5T.LL;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        02zH r5 = 0b5T.LLJJJ;
        if (((Keva) r5.getValue()).contains(str)) {
            return;
        }
        try {
            Context contextLIZ = 030C.LIZ();
            Class clsLJJLIIJ = ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJLIIJ("PushChallenegHelper#handlePushChallengeInfo");
            if (clsLJJLIIJ != null) {
                Intent intent = new Intent(contextLIZ, (Class<?>) clsLJJLIIJ);
                intent.setData(UriProtector.parse(str2));
                intent.addFlags(268435456);
                if (ActivityStack.isAppBackGround()) {
                    0b5T.LLJJIJI = System.currentTimeMillis();
                    0b5T.LLJJIJIIJIL = intent;
                    0b5T.LLJJIJIL = str;
                    ((Application) 030C.LIZ()).registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
                    return;
                }
                intent.addFlags(536870912);
                ((Keva) r5.getValue()).storeLong(str, System.currentTimeMillis());
                Context contextLIZ2 = 030C.LIZ();
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ2, intent, "Context_startActivity_1");
                C2771018d.LIZ(intent, contextLIZ2);
                03Ir.LJJIZ(contextLIZ2, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1rRolYszAemCplyRBIESIa/NT+bPLWtCWX8Ik109M9Kmatwvz2jczy+UxGEulVMRVDCZE4fdEAxCHDYah/XkJb0IuW88nruzuyZ4OVJcUW1gQ7x1O7nTbWr6qfbCcZfYPlbbrZ/SIFexWc1oNgaGFqCaZ1NwzkWxQ/3N5PPNGlJjBGMO17ix59WRE6k4TPMEZaAM30PrmpCSZn+OU2RShjk86NE9xwrCbJBHlQlj/RWC7Dwf0BPo7QW39GZnlMeV6fBJg2UNM9fSoTODn4fw1p44BZaiIOJkUjEpkoc9Lpyq+A==", (String[]) null));
            }
        } catch (Exception unused) {
        }
    }

    public void onOpenPushChallengePage(String str) {
        ((Keva) 0b5T.LLJJJ.getValue()).storeLong(str, System.currentTimeMillis());
    }

    @Override // X.C0QJN
    public void openTwoStepVerificationManageActivity(Activity activity, String str) {
        Intent intent = new Intent(activity, (Class<?>) TwoStepVerificationManagementActivity.class);
        intent.putExtra("enter_from", str);
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_TwoStepVerificationService_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intent);
    }

    public final void setAuthDeviceListStatus(AuthDeviceResponse authDeviceResponse) {
        this.trustDeviceResponse = authDeviceResponse;
    }

    public final void setTask(C010Q<AddVerificationResponse> c010q) {
        this.task = c010q;
    }

    public final void setTwoStepVerificationResponseToCache(AddVerificationResponse addVerificationResponse) {
        AddVerificationResponse.Data data;
        getResponse().put(03iQ.LIZLLL(), addVerificationResponse);
        AddVerificationResponse addVerificationResponse2 = getResponse().get(03iQ.LIZLLL());
        C0Pw0.LIZ(03iQ.LIZLLL()).storeInt("tow_sv_status", !TextUtils.isEmpty((addVerificationResponse2 == null || (data = addVerificationResponse2.data) == null) ? null : data.default_verify_way) ? 1 : 0);
    }
}
