package com.ss.android.ugc.aweme.account.login.twostep;

import X.010Q;
import X.02y4;
import X.04kL;
import X.06FZ;
import X.06qn;
import X.06tP;
import X.06uh;
import X.06va;
import X.06wS;
import X.0BKi;
import X.C02zF;
import X.C02zH;
import X.C081203Tx;
import X.InterfaceC252503z4;
import com.bytedance.keva.Keva;
import com.ss.android.account.token.TTTokenUtils;
import com.ss.android.ugc.aweme.account.interfaces.GetNonceResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepAuthApi {
    public static final TwoStepAuthApi LIZ = new TwoStepAuthApi();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(66));
    public static String LIZJ;

    public interface Api {
        @06tP("/passport/auth/available_ways/")
        010Q<AvailableWaysResponse> LIZ();

        @06tP("/passport/safe/api/user/unusual_info_preview/")
        010Q<UnusualInfoResponse> LIZIZ();

        @06tP("/passport/safe/two_step_verification/get_auth_device_list/")
        010Q<AuthDeviceResponse> LIZJ();

        @06tP("/passport/safe/two_step_verification/get_verification_list/")
        010Q<AddVerificationResponse> LIZLLL();

        @06qn
        @06wS("/passport/safe/two_step_verification/add_auth_device/")
        010Q<AuthDeviceResponse> addAuthDevice(@0BKi("verify_ticket") String str, @0BKi("target_device") Long l, @0BKi("ticket") String str2);

        @06qn
        @06wS("/passport/safe/two_step_verification/add_auth_device/v2/")
        010Q<AuthDeviceResponse> addAuthDeviceV2(@0BKi("target_device") Long l);

        @06qn
        @06wS("/passport/safe/two_step_verification/add_verification/")
        010Q<AddVerificationResponse> addVerification(@0BKi("verify_ticket") String str, @0BKi("verify_way") String str2, @0BKi("is_default") int i);

        @06qn
        @06wS("/passport/safe/two_step_verification/add_verification/v2/")
        010Q<AddVerificationResponse> addVerificationV2(@0BKi("verify_way") String str, @0BKi("is_default") int i);

        @06qn
        @06wS("/passport/totp/bind_verify/")
        010Q<BindVerifyResponse> bindTotpVerify(@0BKi("aid") int i, @0BKi("code") String str, @06uh List<06FZ> list);

        @06qn
        @06wS("/passport/totp/status/")
        010Q<Object> checkTotpStatus(@0BKi("aid") int i, @06uh List<06FZ> list);

        @06tP("/passport/auth/available_ways/")
        Object getAvailableWays(@06va("passport_ticket") String str, InterfaceC252503z4<? super AvailableWaysResponse> interfaceC252503z4);

        @06qn
        @06wS("/passport/auth/available_ways/")
        Object getAvailableWaysForHL(@0BKi("user_id") String str, @0BKi("successful_login_token") String str2, InterfaceC252503z4<? super AvailableWaysResponse> interfaceC252503z4);

        @06qn
        @06wS("/passport/auth/available_ways/")
        Object getAvailableWaysForHistoryLookup(@0BKi("passport_ticket") String str, @0BKi("need_limit_platform") int i, @0BKi("need_limit_os") int i2, InterfaceC252503z4<? super AvailableWaysResponse> interfaceC252503z4);

        @06qn
        @06wS("/passport/auth/get_nonce/")
        Object getNonce(@0BKi("platform") String str, @06uh List<06FZ> list, InterfaceC252503z4<? super GetNonceResponse> interfaceC252503z4);

        @06tP("/passport/safe/recommend_device/list/")
        010Q<RecommendDeviceResponse> getRecommendDeviceList(@06uh List<06FZ> list);

        @06qn
        @06wS("/passport/totp/register/v2/")
        010Q<BindOrUpdateTOTPResponse> registerTotp(@0BKi("aid") int i, @0BKi("device_id") long j, @0BKi("verify_ticket") String str, @06uh List<06FZ> list);

        @06qn
        @06wS("/passport/safe/two_step_verification/remove_all/")
        010Q<AddVerificationResponse> removeAllVerification(@0BKi("verify_ticket") String str);

        @06qn
        @06wS("/passport/safe/two_step_verification/remove_auth_device/")
        010Q<AuthDeviceResponse> removeAuthDevice(@0BKi("del_did") String str);

        @06qn
        @06wS("/passport/safe/two_step_verification/remove_verification/")
        010Q<AddVerificationResponse> removeVerification(@0BKi("verify_ticket") String str, @0BKi("verify_way") String str2);

        @06qn
        @06wS("/passport/safe/two_step_verification/remove_verification/v2/")
        010Q<AddVerificationResponse> removeVerificationV2(@0BKi("verify_way") String str);

        @06qn
        @06wS("/passport/email/send_code/")
        010Q<SendEmailCodeResponse> sendEmailCode(@0BKi("verify_ticket") String str, @0BKi("type") Integer num, @0BKi("email_theme") Integer num2);

        @06qn
        @06wS("/passport/mobile/send_code/v1/")
        010Q<SendSmsCodeResponse> sendSmsCode(@0BKi("verify_ticket") String str, @0BKi("type") Integer num, @0BKi("is6Digits") int i);

        @06qn
        @06wS("/passport/totp/update/")
        010Q<BindOrUpdateTOTPResponse> updateTotp(@0BKi("aid") int i, @0BKi("device_id") long j, @0BKi("verify_ticket") String str, @06uh List<06FZ> list);

        @06qn
        @06wS("/passport/email/check_code/")
        010Q<TwoStepApiResponse> verifyEmailCode(@0BKi("mix_mode") Integer num, @0BKi("email") String str, @0BKi("code") String str2, @0BKi("type") int i, @0BKi("verify_ticket") String str3);

        @06qn
        @06wS("/passport/account/verify/")
        010Q<TwoStepApiResponse> verifyPassword(@0BKi("username") String str, @0BKi("mobile") String str2, @0BKi("email") String str3, @0BKi("password") String str4, @0BKi("mix_mode") int i, @0BKi("verify_ticket") String str5);

        @06qn
        @06wS("/passport/mobile/check_code/")
        010Q<TwoStepApiResponse> verifySmsCode(@0BKi("mix_mode") Integer num, @0BKi("mobile") String str, @0BKi("code") String str2, @0BKi("type") int i, @0BKi("verify_ticket") String str3);

        @06qn
        @06wS("/passport/auth/verify/")
        010Q<TwoStepApiResponse> verifyThirdParty(@0BKi("access_token") String str, @0BKi("access_token_secret") String str2, @0BKi("code") String str3, @0BKi("expires_in") Integer num, @0BKi("openid") Integer num2, @0BKi("platform") String str4, @0BKi("platform_app_id") Integer num3, @0BKi("mid") Integer num4, @0BKi("verify_ticket") String str5);

        @06qn
        @06wS("/passport/totp/verify/")
        010Q<VerifyTOTPResponse> verifyTotp(@0BKi("aid") int i, @0BKi("code") String str, @06uh List<06FZ> list);

        @06qn
        @06wS("/passport/totp/verify_without_login/")
        010Q<VerifyTOTPResponse> verifyTotpWithoutLogin(@0BKi("aid") int i, @0BKi("code") String str, @0BKi("verify_ticket") String str2, @06uh List<06FZ> list);
    }

    public static 010Q LIZ(String str, String str2, int i) {
        return LIZIZ().addAuthDeviceV2(null);
    }

    public static Api LIZIZ() {
        return (Api) LIZIZ.getValue();
    }

    public static List LJFF(String str) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append(str);
        String strLIZ = TTTokenUtils.LIZ(02y4.LIZIZ(sbLIZ));
        if (C081203Tx.LIZ(strLIZ)) {
            arrayList.add(new 06FZ("x-tt-passport-csrf-token", strLIZ));
        }
        return arrayList;
    }

    public static boolean LJII() {
        return Keva.getRepo("two_step_verification").getBoolean("ask_next_time", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C14NN
            if (r0 == 0) goto L20
            r4 = r7
            X.14NN r4 = (X.C14NN) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3e
        L20:
            X.14NN r4 = new X.14NN
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi$Api r0 = LIZIZ()     // Catch: java.lang.Exception -> L44
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L44
            java.lang.Object r3 = r0.getAvailableWays(r6, r4)     // Catch: java.lang.Exception -> L44
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L44
        L41:
            com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse r3 = (com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse) r3     // Catch: java.lang.Exception -> L44
            return r3
        L44:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse r3 = new com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse
            java.lang.String r1 = r0.getMessage()
            r0 = 0
            r3.<init>(r1, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r6, java.lang.String r7, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0P02
            if (r0 == 0) goto L20
            r4 = r8
            X.0P02 r4 = (X.0P02) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3e
        L20:
            X.0P02 r4 = new X.0P02
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi$Api r0 = LIZIZ()     // Catch: java.lang.Exception -> L44
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L44
            java.lang.Object r3 = r0.getAvailableWaysForHL(r6, r7, r4)     // Catch: java.lang.Exception -> L44
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L44
        L41:
            com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse r3 = (com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse) r3     // Catch: java.lang.Exception -> L44
            return r3
        L44:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse r3 = new com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse
            java.lang.String r1 = r0.getMessage()
            r0 = 0
            r3.<init>(r1, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi.LIZLLL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r7, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0P17
            if (r0 == 0) goto L20
            r5 = r8
            X.0P17 r5 = (X.0P17) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L3f
        L20:
            X.0P17 r5 = new X.0P17
            r5.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi$Api r1 = LIZIZ()     // Catch: java.lang.Exception -> L45
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L45
            r0 = 0
            java.lang.Object r4 = r1.getAvailableWaysForHistoryLookup(r7, r0, r2, r5)     // Catch: java.lang.Exception -> L45
            if (r4 != r3) goto L42
            return r3
        L3f:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L45
        L42:
            com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse r4 = (com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse) r4     // Catch: java.lang.Exception -> L45
            return r4
        L45:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse r4 = new com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse
            java.lang.String r1 = r0.getMessage()
            r0 = 0
            r4.<init>(r1, r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r8, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.interfaces.GetNonceResponse> r9) {
        /*
            r7 = this;
            r0 = 137998(0x21b0e, float:1.93376E-40)
            boolean r6 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r9 instanceof X.C14NO
            if (r0 == 0) goto L33
            r5 = r9
            X.14NO r5 = (X.C14NO) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L19:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L39
            if (r0 == r2) goto L54
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r6 == 0) goto L32
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L32:
            throw r1
        L33:
            X.14NO r5 = new X.14NO
            r5.<init>(r7, r9)
            goto L19
        L39:
            X.C2641042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi$Api r1 = LIZIZ()     // Catch: java.lang.Exception -> L5a
            java.lang.String r0 = "/passport/auth/get_nonce/"
            java.util.List r0 = LJFF(r0)     // Catch: java.lang.Exception -> L5a
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L5a
            java.lang.Object r4 = r1.getNonce(r8, r0, r5)     // Catch: java.lang.Exception -> L5a
            if (r4 != r3) goto L57
            if (r6 == 0) goto L53
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L53:
            return r3
        L54:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L5a
        L57:
            com.ss.android.ugc.aweme.account.interfaces.GetNonceResponse r4 = (com.ss.android.ugc.aweme.account.interfaces.GetNonceResponse) r4     // Catch: java.lang.Exception -> L5a
            goto L65
        L5a:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.interfaces.GetNonceResponse r4 = new com.ss.android.ugc.aweme.account.interfaces.GetNonceResponse
            java.lang.String r1 = r0.getMessage()
            r0 = 0
            r4.<init>(r1, r0)
        L65:
            if (r6 == 0) goto L6a
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L6a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi.LJI(java.lang.String, X.03z4):java.lang.Object");
    }
}
