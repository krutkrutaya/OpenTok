package X;

import com.bytedance.android.livesdk.model.RecommendBoardInfo;

/* renamed from: X.1agA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300251agA extends AbstractC300211ag6 {
    public final 0iJS LIZ;

    public C300251agA(0iJS r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    @Override // X.AbstractC300211ag6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C300341agJ r7, X.03z4<? super X.1Eq6> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C300261agB
            if (r0 == 0) goto L5f
            r5 = r8
            X.1agB r5 = (X.C300261agB) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L6a
            X.1agJ r7 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L65
            X.1Eq6 r0 = X.1Eq6.CANCELLED
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r0 = com.bytedance.android.live.function.IRoomFunctionService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.function.IRoomFunctionService r1 = (com.bytedance.android.live.function.IRoomFunctionService) r1
            if (r1 == 0) goto L4b
            X.0iJS r0 = r6.LIZ
            X.0iSS r0 = r0.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LIZIZ
            boolean r0 = r1.oY0(r0)
            if (r0 == 0) goto L4b
            X.1Eq6 r0 = X.1Eq6.CONTINUE
            return r0
        L4b:
            X.0iJS r2 = r6.LIZ
            r5.LL = r7
            r5.LLJJIJIL = r3
            kotlin.jvm.functions.Function0 r1 = r2.LIZJ
            X.0iJN r0 = new X.0iJN
            r0.<init>(r2)
            java.lang.Object r1 = X.1XVZ.LIZ(r1, r0, r5)
            if (r1 != r4) goto L24
            return r4
        L5f:
            X.1agB r5 = new X.1agB
            r5.<init>(r6, r8)
            goto L12
        L65:
            r7.LJ = r3
            X.1Eq6 r0 = X.1Eq6.CONFIRMED
            return r0
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300251agA.LIZIZ(X.1agJ, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC300211ag6
    public final boolean LIZJ(C300341agJ c300341agJ) {
        RecommendBoardInfo recommendBoardInfo;
        return (this.LIZ.LIZ.LIZJ() || (recommendBoardInfo = c300341agJ.LIZ.recommendBoardInfo) == null || recommendBoardInfo.businessIntent != 1) ? false : true;
    }
}
