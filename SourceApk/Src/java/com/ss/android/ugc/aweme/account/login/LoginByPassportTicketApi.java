package com.ss.android.ugc.aweme.account.login;

import X.06GO;
import X.06ts;
import X.06vC;
import X.06va;
import X.C02zF;
import X.C02zH;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.account.login.v2.network.LoginResponse;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginByPassportTicketApi {
    public static final LoginByPassportTicketApi LIZ = new LoginByPassportTicketApi();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(55));

    public interface Api {
        @06ts("/passport/user/login_by_passport_ticket/")
        Object loginByPassportTicket(@06va("passport_ticket") String str, @06vC("x-tt-passport-csrf-token") String str2, InterfaceC252503z4<? super 06GO<LoginResponse>> interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r9, X.InterfaceC252503z4<? super X.06GO<com.ss.android.ugc.aweme.account.login.v2.network.LoginResponse>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C15987141k
            if (r0 == 0) goto L20
            r5 = r10
            X.141k r5 = (X.C15987141k) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L58
        L20:
            X.141k r5 = new X.141k
            r5.<init>(r8, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.LoginByPassportTicketApi.LIZIZ     // Catch: java.lang.Exception -> L5e
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Exception -> L5e
            com.ss.android.ugc.aweme.account.login.LoginByPassportTicketApi$Api r2 = (com.ss.android.ugc.aweme.account.login.LoginByPassportTicketApi.Api) r2     // Catch: java.lang.Exception -> L5e
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> L5e
            r1.append(r0)     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = "/passport/user/login_by_passport_ticket/"
            r1.append(r0)     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L5e
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L5e
            java.lang.Object r1 = r2.loginByPassportTicket(r9, r0, r5)     // Catch: java.lang.Exception -> L5e
            if (r1 != r4) goto L5b
            return r4
        L58:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L5e
        L5b:
            X.06GO r1 = (X.06GO) r1     // Catch: java.lang.Exception -> L5e
            return r1
        L5e:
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.LoginByPassportTicketApi.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
