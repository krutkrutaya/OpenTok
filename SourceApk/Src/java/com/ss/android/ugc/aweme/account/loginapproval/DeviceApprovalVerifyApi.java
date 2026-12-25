package com.ss.android.ugc.aweme.account.loginapproval;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03z4;
import X.06GO;
import X.06ts;
import X.06uT;
import X.06vC;
import X.06va;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedString;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DeviceApprovalVerifyApi {
    public static final DeviceApprovalVerifyApi LIZ = new DeviceApprovalVerifyApi();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(61));

    public interface Api {
        @06ts("/passport/aaas/verify/")
        Object approve(@06va("challenge_type") int i, @06va("action") int i2, @06va("record_id") String str, @06vC("x-tt-passport-csrf-token") String str2, 03z4<? super 06GO<DeviceApprovalActionResponseV2>> r5);

        @06ts("/passport/aaas/verify/")
        Object dismiss(@06va("challenge_type") int i, @06va("action") int i2, @06va("record_id") String str, @06vC("x-tt-passport-csrf-token") String str2, 03z4<? super 06GO<DeviceApprovalActionResponseV2>> r5);

        @06ts("/passport/aaas/verify/")
        Object fetchDetail(@06va("challenge_type") int i, @06va("action") int i2, @06va("record_id") String str, @06vC("x-tt-passport-csrf-token") String str2, 03z4<? super 06GO<DeviceApprovalDetailResponseV2>> r5);

        @06ts("/passport/aaas/verify/")
        Object reject(@06va("challenge_type") int i, @06va("action") int i2, @06va("record_id") String str, @06vC("x-tt-passport-csrf-token") String str2, 03z4<? super 06GO<DeviceApprovalActionResponseV2>> r5);
    }

    public static 06GO LIZJ(Exception exc) {
        return 06GO.LIZIZ(new TypedString(exc.getMessage()), new 06uT("", 404, "", 03FD.INSTANCE, (TypedInput) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r11, X.03z4<? super X.06GO<com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalActionResponseV2>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C1QSG
            if (r0 == 0) goto L20
            r9 = r12
            X.1QSG r9 = (X.C1QSG) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L5c
        L20:
            X.1QSG r9 = new X.1QSG
            r9.<init>(r10, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.LIZIZ     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.Object r4 = r0.getValue()     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi$Api r4 = (com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.Api) r4     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r6 = 19
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = X.C138804kL.LIZJ     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r1.append(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = "/passport/aaas/verify/"
            r1.append(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r8 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r9.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r5 = 6
            r7 = r11
            java.lang.Object r1 = r4.approve(r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            if (r1 != r3) goto L5f
            return r3
        L5c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
        L5f:
            X.06GO r1 = (X.06GO) r1     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            return r1
        L62:
            r0 = move-exception
            X.06GO r1 = LIZJ(r0)
            return r1
        L68:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r11, X.03z4<? super X.06GO<com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalActionResponseV2>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C1QSH
            if (r0 == 0) goto L20
            r9 = r12
            X.1QSH r9 = (X.C1QSH) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L5c
        L20:
            X.1QSH r9 = new X.1QSH
            r9.<init>(r10, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.LIZIZ     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.Object r4 = r0.getValue()     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi$Api r4 = (com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.Api) r4     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r6 = 21
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = X.C138804kL.LIZJ     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r1.append(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = "/passport/aaas/verify/"
            r1.append(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r8 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r9.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r5 = 6
            r7 = r11
            java.lang.Object r1 = r4.dismiss(r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            if (r1 != r3) goto L5f
            return r3
        L5c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
        L5f:
            X.06GO r1 = (X.06GO) r1     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            return r1
        L62:
            r0 = move-exception
            X.06GO r1 = LIZJ(r0)
            return r1
        L68:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r11, X.03z4<? super X.06GO<com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalDetailResponseV2>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C1QSI
            if (r0 == 0) goto L20
            r9 = r12
            X.1QSI r9 = (X.C1QSI) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L5c
        L20:
            X.1QSI r9 = new X.1QSI
            r9.<init>(r10, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.LIZIZ     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.Object r4 = r0.getValue()     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi$Api r4 = (com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.Api) r4     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r6 = 18
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = X.C138804kL.LIZJ     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r1.append(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = "/passport/aaas/verify/"
            r1.append(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r8 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r9.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r5 = 6
            r7 = r11
            java.lang.Object r1 = r4.fetchDetail(r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            if (r1 != r3) goto L5f
            return r3
        L5c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
        L5f:
            X.06GO r1 = (X.06GO) r1     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            return r1
        L62:
            r0 = move-exception
            X.06GO r1 = LIZJ(r0)
            return r1
        L68:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r11, X.03z4<? super X.06GO<com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalActionResponseV2>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C1QSJ
            if (r0 == 0) goto L20
            r9 = r12
            X.1QSJ r9 = (X.C1QSJ) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L5c
        L20:
            X.1QSJ r9 = new X.1QSJ
            r9.<init>(r10, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.LIZIZ     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.Object r4 = r0.getValue()     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi$Api r4 = (com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.Api) r4     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r6 = 20
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = X.C138804kL.LIZJ     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r1.append(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = "/passport/aaas/verify/"
            r1.append(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            java.lang.String r8 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r9.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            r5 = 6
            r7 = r11
            java.lang.Object r1 = r4.reject(r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            if (r1 != r3) goto L5f
            return r3
        L5c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
        L5f:
            X.06GO r1 = (X.06GO) r1     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L68
            return r1
        L62:
            r0 = move-exception
            X.06GO r1 = LIZJ(r0)
            return r1
        L68:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi.LJ(java.lang.String, X.03z4):java.lang.Object");
    }
}
