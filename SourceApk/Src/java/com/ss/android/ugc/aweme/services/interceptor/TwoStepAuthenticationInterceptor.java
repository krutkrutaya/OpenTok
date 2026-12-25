package com.ss.android.ugc.aweme.services.interceptor;

import X.010Q;
import X.018d;
import X.02xm;
import X.02y4;
import X.0L1J;
import X.C051903Iq;
import X.C052003Ir;
import X.C14IH;
import X.C1651114Lo;
import X.C1651214Lp;
import X.C624108pR;
import X.InterfaceC1651314Lq;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.eventtracking.Error2046LoginEvent;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import com.ss.android.ugc.aweme.account.login.twostep.TwpStep2046Bean;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Map;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepAuthenticationInterceptor implements IInterceptor {
    public static final int $stable = 8;
    public Integer currentErrorCode;
    public String currentUrlPath;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[C14IH.values().length];
            try {
                iArr[C14IH.TWO_STEP_EMAIL_PASSWORD_VERIFY_SMS_2SV.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[C14IH.TWO_STEP_EMAIL_PASSWORD_VERIFY_EMAIL_CODE_2SV.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[C14IH.TWO_STEP_PHONE_VERIFY_EMAIL_CODE_2SV.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[C14IH.TWO_STEP_PHONE_VERIFY_PASSWORD_2SV.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6C+6IY71X+ZfMc2NIVC1XrXqKyKPVhTtIFRY9/fD4mAAguVKNHlgkGyBZmDl0/sNGHiWTG6BL2YknvOYYxu9yKAE5h7amzQailboNLgCHbmPjyCSKgnCB861nunQ3ft0wnkFGfPWFCmFBFoEWMCOYytwmnv2bUO0mr6A2eZnjVZJoRp6LmojLwsKdF9QV/pkEF2XLr041ZP0IEPXbs3ZhIOesiBhhRcNSPzAYUEk/fDAhZPiB6js1DevvAdkX7tx/SHUYWxFaq8xsgWOnLMVo6KyB0tZ4w0poAELo2s/PGaKsLTG2js673BywtPIQ8pAdZXR1IGxzlN5Ukyv71mi5Q==", null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    private final 010Q<C1651114Lo> authFor2046(final Context context, o<C1651114Lo> oVar, final String str, final Map<String, String> map, final Integer num) {
        String strOptString;
        new Error2046LoginEvent().LJIIIZ();
        if (!(context instanceof Activity)) {
            oVar.LIZIZ(new Exception("context is not Activity"));
            return oVar.LIZ;
        }
        register(oVar);
        final TwpStep2046Bean twpStep2046Bean = (TwpStep2046Bean) 0L1J.LIZ(new JSONObject(str).optString("data"), TwpStep2046Bean.class);
        TwoStepAuthApi.LIZJ = twpStep2046Bean.verify_ticket;
        JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("data");
        final boolean z = !(jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("profile_key")) == null || c0.LJJJJJ(strOptString));
        ((Activity) context).runOnUiThread(new Runnable() { // from class: com.ss.android.ugc.aweme.services.interceptor.TwoStepAuthenticationInterceptor.authFor2046.1
            public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor$authFor2046$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
                try {
                    return intent.getExtras();
                } catch (Exception unused) {
                    return null;
                }
            }

            public static void com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor$authFor2046$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor$authFor2046$1__run$___twin___();
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:36:0x00ab  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor$authFor2046$1__run$___twin___() {
                /*
                    r13 = this;
                    java.util.Map<java.lang.String, java.lang.String> r1 = r1
                    if (r1 == 0) goto Laf
                    java.lang.String r0 = "mobile"
                    java.lang.Object r1 = r1.get(r0)
                    java.lang.String r1 = (java.lang.String) r1
                Lc:
                    r0 = 0
                    java.lang.Boolean[] r0 = new java.lang.Boolean[r0]
                    java.lang.String r4 = X.C03T3.LIZ(r1, r0)
                    java.lang.Integer r3 = r2
                    r2 = 1
                    if (r3 == 0) goto Lab
                    int r0 = r3.intValue()
                    if (r0 != r2) goto L7d
                    X.14IH r8 = X.C14IH.TWO_STEP_EMAIL_PASSWORD_VERIFY_SMS_2SV
                L20:
                    java.lang.String r0 = com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity._pnsPageId
                    android.content.Context r7 = r4
                    android.app.Activity r7 = (android.app.Activity) r7
                    X.14Fn r9 = X.EnumC1635414Fn.TWO_STEP_VERIFICATION
                    android.content.Intent r0 = r7.getIntent()
                    android.os.Bundle r10 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor$authFor2046$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(r0)
                    if (r10 != 0) goto L37
                    android.os.Bundle r10 = new android.os.Bundle
                    r10.<init>()
                L37:
                    com.ss.android.ugc.aweme.account.login.twostep.TwpStep2046Bean r6 = r5
                    com.ss.android.ugc.aweme.services.interceptor.TwoStepAuthenticationInterceptor r5 = r6
                    java.util.Map<java.lang.String, java.lang.String> r4 = r1
                    java.util.ArrayList<com.ss.android.ugc.aweme.account.model.TwoStepVerifyWays> r1 = r6.verify_ways
                    java.lang.String r0 = "verify_ways"
                    X.00fM.LJJIJL(r10, r0, r1)
                    boolean r0 = X.C14GP.LIZ
                    java.lang.String r3 = r6.verify_ticket
                    java.lang.String r1 = ""
                    if (r3 != 0) goto L4d
                    r3 = r1
                L4d:
                    java.lang.String r0 = "verify_ticket"
                    X.00fM.LJJIL(r0, r3, r10)
                    java.lang.String r0 = r6.not_login_ticket
                    if (r0 == 0) goto L57
                    r1 = r0
                L57:
                    java.lang.String r0 = "not_login_ticket"
                    X.00fM.LJJIL(r0, r1, r10)
                    java.lang.String r0 = "login_with_2sv"
                    r10.putBoolean(r0, r2)
                    java.lang.String r0 = r5.currentUrlPath
                    java.lang.String r1 = r5.getPlatForm(r0, r4, r8)
                    java.lang.String r0 = "platform"
                    X.00fM.LJJIL(r0, r1, r10)
                    java.lang.String r0 = "use_last_ttp_context"
                    r10.putBoolean(r0, r2)
                    com.ss.android.ugc.aweme.services.interceptor.TwoStepAuthenticationInterceptor$authFor2046$1$2 r11 = new com.ss.android.ugc.aweme.services.interceptor.TwoStepAuthenticationInterceptor$authFor2046$1$2
                    java.lang.String r0 = r7
                    r11.<init>()
                    r12 = 0
                    X.0NV1.LIZ(r7, r8, r9, r10, r11, r12)
                    return
                L7d:
                    int r1 = r3.intValue()
                    r0 = 4
                    if (r1 != r0) goto L96
                    if (r4 == 0) goto L93
                    boolean r0 = kotlin.text.c0.LJJJJJ(r4)
                    if (r0 != 0) goto L93
                    boolean r0 = r3
                    if (r0 != 0) goto L93
                    X.14IH r8 = X.C14IH.TWO_STEP_PHONE_VERIFY_EMAIL_CODE_2SV
                    goto L20
                L93:
                    X.14IH r8 = X.C14IH.TWO_STEP_EMAIL_PASSWORD_VERIFY_EMAIL_CODE_2SV
                    goto L20
                L96:
                    int r1 = r3.intValue()
                    r0 = 2
                    if (r1 != r0) goto La0
                    X.14IH r8 = X.C14IH.TWO_STEP_PHONE_VERIFY_PASSWORD_2SV
                    goto L20
                La0:
                    int r1 = r3.intValue()
                    r0 = 7
                    if (r1 != r0) goto Lab
                    X.14IH r8 = X.C14IH.VERIFY_TOTP
                    goto L20
                Lab:
                    X.14IH r8 = X.C14IH.TWO_STEP_PHONE_VERIFY_PASSWORD_2SV
                    goto L20
                Laf:
                    r1 = 0
                    goto Lc
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.interceptor.TwoStepAuthenticationInterceptor.AnonymousClass1.com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor$authFor2046$1__run$___twin___():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("TwoStepAuthenticationInterceptor@1630.authFor2046$1");
                com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor$authFor2046$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("TwoStepAuthenticationInterceptor@1630.authFor2046$1");
            }
        });
        return oVar.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final Integer getAuthType(Integer num, String str) {
        String strOptString;
        if (num == null || num.intValue() != 2020) {
            if (num != null && num.intValue() == 2032) {
                return 1;
            }
            if (num != null && num.intValue() == 2033) {
                return 4;
            }
            if (num != null) {
                if (num.intValue() == 2025) {
                    return 3;
                }
                if (num.intValue() == 2031) {
                    return 5;
                }
                if (num.intValue() == 2067) {
                    return 6;
                }
            }
            if (num != null && num.intValue() == 2046) {
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("data");
                if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("default_verify_way")) != null) {
                    switch (strOptString.hashCode()) {
                        case -797498437:
                            if (!strOptString.equals("pwd_verify")) {
                                return null;
                            }
                            break;
                        case 300626556:
                            if (strOptString.equals("email_verify")) {
                                return 4;
                            }
                            break;
                        case 312290780:
                            if (strOptString.equals("mobile_sms_verify")) {
                                return 1;
                            }
                            break;
                        case 961294113:
                            if (strOptString.equals("oauth_verify")) {
                                return 3;
                            }
                            break;
                        case 1972338561:
                            if (strOptString.equals("totp_verify")) {
                                return 7;
                            }
                            break;
                    }
                }
            }
            return null;
        }
        return 2;
    }

    private final String getPathFromUrl(String str) {
        try {
            return new URI(str).getPath();
        } catch (NullPointerException | URISyntaxException unused) {
            return null;
        }
    }

    private final 010Q<C1651114Lo> startTwoStepAuthentication(Context context, String str, String str2, Map<String, String> map) {
        o<C1651114Lo> oVar = new o<>();
        if (context == null || str2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Activity or response is null, activity: ");
            sbLIZ.append(context);
            sbLIZ.append(", response: ");
            sbLIZ.append(str2);
            oVar.LIZIZ(new Exception(02y4.LIZIZ(sbLIZ)));
            return oVar.LIZ;
        }
        Integer authType = getAuthType(this.currentErrorCode, str2);
        if (authType == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to parse error code from JSON response: ");
            sbLIZ2.append(str2);
            oVar.LIZIZ(new Exception(02y4.LIZIZ(sbLIZ2)));
            return oVar.LIZ;
        }
        this.currentUrlPath = getPathFromUrl(str);
        Integer num = this.currentErrorCode;
        if (num != null && num.intValue() == 2046) {
            return authFor2046(context, oVar, str2, map, authType);
        }
        register(oVar);
        Intent intent = new Intent(context, (Class<?>) TwoStepAuthActivity.class);
        intent.putExtra("auth_type", authType.intValue());
        intent.putExtra("auth_data", str2);
        intent.putExtra("url_path", this.currentUrlPath);
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_interceptor_TwoStepAuthenticationInterceptor_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
        return oVar.LIZ;
    }

    public final String getPlatForm(String str, Map<String, String> map, C14IH c14ih) {
        if (TextUtils.isEmpty(str)) {
            return "unknown";
        }
        if (c0.LJJIJIIJI(str, "/password/reset_by_ticket", false) || c0.LJJIJIIJI(str, "/password/reset_by_email_ticket", false)) {
            return "forgot_password";
        }
        if (c0.LJJIJIIJI(str, "/password/forced_reset_by_mobile_ticket", false)) {
            return "force_password_reset";
        }
        if (c0.LJJIJIIJI(str, "/passport/auth/login_only", false)) {
            String str2 = map.get("platform");
            return str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[c14ih.ordinal()];
        return (i == 1 || i == 2) ? (map == null || map.isEmpty()) ? "email" : map.containsKey("mobile") ? "phone" : map.containsKey("email") ? "email" : map.containsKey("username") ? "handle" : map.containsKey("not_login_ticket") ? "ticket" : "unknown" : (i == 3 || i == 4) ? "sms_verification" : str;
    }

    public final void register(final o<C1651114Lo> oVar) {
        C1651214Lp c1651214LpLIZ = C1651214Lp.LIZ();
        InterfaceC1651314Lq interfaceC1651314Lq = new InterfaceC1651314Lq() { // from class: com.ss.android.ugc.aweme.services.interceptor.TwoStepAuthenticationInterceptor.register.1
            @Override // X.InterfaceC1651314Lq
            public void onComplete(C1651114Lo c1651114Lo) {
                oVar.LIZJ(c1651114Lo);
            }
        };
        c1651214LpLIZ.getClass();
        synchronized (C1651214Lp.LIZJ) {
            c1651214LpLIZ.LIZ = interfaceC1651314Lq;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.Map<java.lang.String, java.lang.String> tryToIntercept(java.lang.String r7, com.bytedance.retrofit2.client.Request r8, java.lang.String r9, int r10, java.util.Map<java.lang.String, java.lang.String> r11) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.interceptor.TwoStepAuthenticationInterceptor.tryToIntercept(java.lang.String, com.bytedance.retrofit2.client.Request, java.lang.String, int, java.util.Map):java.util.Map");
    }
}
