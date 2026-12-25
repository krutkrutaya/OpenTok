package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06ts;
import X.06uW;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetSaveClient {
    public static final ClosetSaveClient LIZ = new ClosetSaveClient();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(141));

    public interface ClosetSaveApi {
        @06ts("/tiktok/v1/social_avatar/closet/save")
        Object save(@06uW ClosetSaveRequest closetSaveRequest, 03z4<? super ClosetSaveResponse> r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveRequest r6, X.03z4<? super com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveResponse> r7) throws java.lang.Exception {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0eTJ
            if (r0 == 0) goto L75
            r3 = r7
            X.0eTJ r3 = (X.C0eTJ) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L5f
            if (r0 != r1) goto L84
            X.042g.LIZIZ(r4)
        L22:
            com.ss.android.ugc.aweme.base.api.BaseResponse r4 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r4
            if (r4 == 0) goto L7c
            int r0 = r4.status_code
            if (r0 == 0) goto L7b
            java.lang.String r3 = r4.status_msg
            if (r3 == 0) goto L4c
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L4c
        L36:
            X.0eTK r2 = new X.0eTK
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "closet/save "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L4c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "status_code="
            r1.append(r0)
            int r0 = r4.status_code
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            goto L36
        L5f:
            X.042g.LIZIZ(r4)
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveClient.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveClient$ClosetSaveApi r0 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveClient.ClosetSaveApi) r0
            if (r0 == 0) goto L8c
            r3.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.save(r6, r3)
            if (r4 != r2) goto L22
            return r2
        L75:
            X.0eTJ r3 = new X.0eTJ
            r3.<init>(r5, r7)
            goto L12
        L7b:
            return r4
        L7c:
            X.0eTK r1 = new X.0eTK
            java.lang.String r0 = "closet/save returned no response"
            r1.<init>(r0)
            throw r1
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8c:
            X.0eTK r1 = new X.0eTK
            java.lang.String r0 = "closet/save client is unavailable"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveClient.LIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveRequest, X.03z4):java.lang.Object");
    }
}
