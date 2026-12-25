package com.ss.android.ugc.aweme.account.login.v2.network;

import X.06qn;
import X.06tP;
import X.06wS;
import X.0BKi;
import X.0BKj;
import X.C02zF;
import X.C02zH;
import X.C07j6;
import X.C07kU;
import X.InterfaceC252503z4;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GSMAApi {
    public static final GSMAApi LIZ = new GSMAApi();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(76));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(77));

    public interface Api {
        @06tP
        Object LIZ(@C07kU String str, InterfaceC252503z4<? super SendGSMACodeResponse> interfaceC252503z4);

        @06tP("/passport/mobile/gsma/status")
        Object LIZIZ(@C07j6("mobile") String str, @C07j6("mix_mode") int i, @0BKj("x-tt-passport-csrf-token") String str2, InterfaceC252503z4<? super GSMAStatusResponse> interfaceC252503z4);

        @06qn
        @06wS("/passport/mobile/send_gsma_code")
        Object getGSMARedirectUrl(@0BKi("mobile") String str, @0BKi("type") String str2, @0BKi("mix_mode") int i, @0BKj("x-tt-passport-csrf-token") String str3, InterfaceC252503z4<? super GetGSMARedirectUrlResponse> interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r10, int r11, boolean r12, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.login.v2.network.GetGSMARedirectUrlResponse> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C16045143q
            if (r0 == 0) goto L20
            r8 = r13
            X.143q r8 = (X.C16045143q) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L70
        L20:
            X.143q r8 = new X.143q
            r8.<init>(r9, r13)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            if (r12 == 0) goto L3c
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.LIZIZ     // Catch: java.lang.Exception -> L76
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Exception -> L76
            com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi$Api r3 = (com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.Api) r3     // Catch: java.lang.Exception -> L76
            goto L44
        L3c:
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.LIZJ     // Catch: java.lang.Exception -> L76
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Exception -> L76
            com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi$Api r3 = (com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.Api) r3     // Catch: java.lang.Exception -> L76
        L44:
            java.lang.String r4 = X.C03T3.LIZIZ(r10)     // Catch: java.lang.Exception -> L76
            java.lang.String r0 = java.lang.String.valueOf(r11)     // Catch: java.lang.Exception -> L76
            java.lang.String r5 = X.C03T3.LIZIZ(r0)     // Catch: java.lang.Exception -> L76
            r8.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L76
            r6 = 1
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L76
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> L76
            r1.append(r0)     // Catch: java.lang.Exception -> L76
            java.lang.String r0 = "/passport/mobile/send_gsma_code"
            r1.append(r0)     // Catch: java.lang.Exception -> L76
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L76
            java.lang.String r7 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L76
            java.lang.Object r3 = r3.getGSMARedirectUrl(r4, r5, r6, r7, r8)     // Catch: java.lang.Exception -> L76
            if (r3 != r2) goto L73
            return r2
        L70:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L76
        L73:
            com.ss.android.ugc.aweme.account.login.v2.network.GetGSMARedirectUrlResponse r3 = (com.ss.android.ugc.aweme.account.login.v2.network.GetGSMARedirectUrlResponse) r3     // Catch: java.lang.Exception -> L76
            return r3
        L76:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.login.v2.network.GetGSMARedirectUrlResponse r3 = new com.ss.android.ugc.aweme.account.login.v2.network.GetGSMARedirectUrlResponse
            java.lang.String r1 = r0.getMessage()
            r0 = 0
            r3.<init>(r1, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.LIZ(java.lang.String, int, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r8, boolean r9, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.login.v2.network.GSMAStatusResponse> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C16046143r
            if (r0 == 0) goto L20
            r6 = r10
            X.143r r6 = (X.C16046143r) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L67
        L20:
            X.143r r6 = new X.143r
            r6.<init>(r7, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r2)
            if (r9 == 0) goto L3c
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.LIZIZ     // Catch: java.lang.Exception -> L6d
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Exception -> L6d
            com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi$Api r3 = (com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.Api) r3     // Catch: java.lang.Exception -> L6d
            goto L44
        L3c:
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.LIZJ     // Catch: java.lang.Exception -> L6d
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Exception -> L6d
            com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi$Api r3 = (com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.Api) r3     // Catch: java.lang.Exception -> L6d
        L44:
            java.lang.String r2 = X.C03T3.LIZIZ(r8)     // Catch: java.lang.Exception -> L6d
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L6d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L6d
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> L6d
            r1.append(r0)     // Catch: java.lang.Exception -> L6d
            java.lang.String r0 = "/passport/mobile/gsma/status"
            r1.append(r0)     // Catch: java.lang.Exception -> L6d
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L6d
            java.lang.String r0 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L6d
            java.lang.Object r2 = r3.LIZIZ(r2, r4, r0, r6)     // Catch: java.lang.Exception -> L6d
            if (r2 != r5) goto L6a
            return r5
        L67:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L6d
        L6a:
            com.ss.android.ugc.aweme.account.login.v2.network.GSMAStatusResponse r2 = (com.ss.android.ugc.aweme.account.login.v2.network.GSMAStatusResponse) r2     // Catch: java.lang.Exception -> L6d
            return r2
        L6d:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.login.v2.network.GSMAStatusResponse r2 = new com.ss.android.ugc.aweme.account.login.v2.network.GSMAStatusResponse
            java.lang.String r1 = r0.getMessage()
            r0 = 0
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.LIZIZ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, boolean r7, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.login.v2.network.SendGSMACodeResponse> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C16047143s
            if (r0 == 0) goto L20
            r4 = r8
            X.143s r4 = (X.C16047143s) r4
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
            goto L4d
        L20:
            X.143s r4 = new X.143s
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            if (r7 == 0) goto L3c
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.LIZIZ     // Catch: java.lang.Exception -> L53
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L53
            com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi$Api r0 = (com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.Api) r0     // Catch: java.lang.Exception -> L53
            goto L44
        L3c:
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.LIZJ     // Catch: java.lang.Exception -> L53
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L53
            com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi$Api r0 = (com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.Api) r0     // Catch: java.lang.Exception -> L53
        L44:
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L53
            java.lang.Object r3 = r0.LIZ(r6, r4)     // Catch: java.lang.Exception -> L53
            if (r3 != r2) goto L50
            return r2
        L4d:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L53
        L50:
            com.ss.android.ugc.aweme.account.login.v2.network.SendGSMACodeResponse r3 = (com.ss.android.ugc.aweme.account.login.v2.network.SendGSMACodeResponse) r3     // Catch: java.lang.Exception -> L53
            return r3
        L53:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.login.v2.network.SendGSMACodeResponse r3 = new com.ss.android.ugc.aweme.account.login.v2.network.SendGSMACodeResponse
            java.lang.String r1 = r0.getMessage()
            r0 = 0
            r3.<init>(r1, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi.LIZJ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
