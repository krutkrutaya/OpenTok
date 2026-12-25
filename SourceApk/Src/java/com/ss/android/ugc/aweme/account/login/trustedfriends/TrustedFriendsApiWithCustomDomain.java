package com.ss.android.ugc.aweme.account.login.trustedfriends;

import X.06GO;
import X.06qh;
import X.06ts;
import X.06vC;
import X.06va;
import X.C02zF;
import X.C02zH;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.account.login.v2.network.LoginResponse;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TrustedFriendsApiWithCustomDomain {
    public static final TrustedFriendsApiWithCustomDomain LIZ = new TrustedFriendsApiWithCustomDomain();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(62));

    public interface Api {
        @06qh({"x-tt-bypass-dp: 1"})
        @06ts("/passport/aaas/authenticate/")
        Object fetchRecoveryVerificationStatus(@06va("passport_ticket") String str, @06va("pseudo_id") String str2, @06va("challenge_type") int i, @06va("action") int i2, @06vC("x-tt-passport-csrf-token") String str3, InterfaceC252503z4<? super 06GO<RecoveryVerificationStatusResponse>> interfaceC252503z4);

        @06qh({"x-tt-bypass-dp: 1"})
        @06ts("/passport/user/login_by_passport_ticket/")
        Object loginByPassportTicket(@06va("passport_ticket") String str, @06vC("x-tt-passport-csrf-token") String str2, InterfaceC252503z4<? super 06GO<LoginResponse>> interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r12, java.lang.String r13, X.InterfaceC252503z4<? super X.06GO<com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryVerificationStatusResponse>> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C15985141i
            if (r0 == 0) goto L20
            r10 = r14
            X.141i r10 = (X.C15985141i) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r10.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L5d
        L20:
            X.141i r10 = new X.141i
            r10.<init>(r11, r14)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApiWithCustomDomain.LIZIZ     // Catch: java.lang.Exception -> L63
            java.lang.Object r4 = r0.getValue()     // Catch: java.lang.Exception -> L63
            com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApiWithCustomDomain$Api r4 = (com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApiWithCustomDomain.Api) r4     // Catch: java.lang.Exception -> L63
            r7 = 8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L63
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> L63
            r1.append(r0)     // Catch: java.lang.Exception -> L63
            java.lang.String r0 = "/passport/aaas/authenticate/"
            r1.append(r0)     // Catch: java.lang.Exception -> L63
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L63
            java.lang.String r9 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L63
            r10.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L63
            r6 = r13
            r5 = r12
            r8 = r7
            java.lang.Object r1 = r4.fetchRecoveryVerificationStatus(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L63
            if (r1 != r3) goto L60
            return r3
        L5d:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L63
        L60:
            X.06GO r1 = (X.06GO) r1     // Catch: java.lang.Exception -> L63
            return r1
        L63:
            r0 = move-exception
            com.bytedance.retrofit2.mime.TypedString r1 = new com.bytedance.retrofit2.mime.TypedString
            java.lang.String r0 = r0.getMessage()
            r1.<init>(r0)
            X.06uT r2 = new X.06uT
            java.lang.String r3 = ""
            r4 = 404(0x194, float:5.66E-43)
            java.lang.String r5 = ""
            X.03FD r6 = X.C03FD.INSTANCE
            r7 = 0
            r2.<init>(r3, r4, r5, r6, r7)
            X.06GO r1 = X.06GO.LIZIZ(r1, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApiWithCustomDomain.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r9, X.InterfaceC252503z4<? super X.06GO<com.ss.android.ugc.aweme.account.login.v2.network.LoginResponse>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C15986141j
            if (r0 == 0) goto L20
            r4 = r10
            X.141j r4 = (X.C15986141j) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L8a
        L20:
            X.141j r4 = new X.141j
            r4.<init>(r8, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            int r0 = r9.length()
            if (r0 != 0) goto L63
            r0 = 1
        L38:
            java.lang.String r6 = "/passport/user/login_by_passport_ticket/"
            if (r0 == 0) goto L65
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            java.lang.String r1 = "use_case"
            java.lang.String r0 = "trusted_friends_recovery"
            r7.put(r1, r0)
            java.lang.String r0 = "api_endpoint"
            r7.put(r0, r6)
            java.lang.String r1 = "missing_param"
            java.lang.String r0 = "passport_ticket"
            r7.put(r1, r0)
            java.lang.String r2 = r7.toString()
            java.lang.Throwable r1 = new java.lang.Throwable
            r1.<init>(r2)
            java.lang.String r0 = "AccountApiRequestError"
            com.bytedance.crash.Npth.reportBizException(r0, r1, r2, r7, r3)
            goto L65
        L63:
            r0 = 0
            goto L38
        L65:
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApiWithCustomDomain.LIZIZ     // Catch: java.lang.Exception -> L90
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Exception -> L90
            com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApiWithCustomDomain$Api r2 = (com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApiWithCustomDomain.Api) r2     // Catch: java.lang.Exception -> L90
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L90
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> L90
            r1.append(r0)     // Catch: java.lang.Exception -> L90
            r1.append(r6)     // Catch: java.lang.Exception -> L90
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L90
            java.lang.String r0 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L90
            r4.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L90
            java.lang.Object r1 = r2.loginByPassportTicket(r9, r0, r4)     // Catch: java.lang.Exception -> L90
            if (r1 != r5) goto L8d
            return r5
        L8a:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L90
        L8d:
            X.06GO r1 = (X.06GO) r1     // Catch: java.lang.Exception -> L90
            return r1
        L90:
            r0 = move-exception
            com.bytedance.retrofit2.mime.TypedString r1 = new com.bytedance.retrofit2.mime.TypedString
            java.lang.String r0 = r0.getMessage()
            r1.<init>(r0)
            X.06uT r2 = new X.06uT
            java.lang.String r3 = ""
            r4 = 404(0x194, float:5.66E-43)
            java.lang.String r5 = ""
            X.03FD r6 = X.C03FD.INSTANCE
            r7 = 0
            r2.<init>(r3, r4, r5, r6, r7)
            X.06GO r1 = X.06GO.LIZIZ(r1, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApiWithCustomDomain.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
