package X;

import com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule;

/* renamed from: X.1HYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HYS implements C1HYM {
    public final AICaptionNetworkModule LIZ = new AICaptionNetworkModule();

    /* JADX WARN: Removed duplicated region for block: B:42:0x006e  */
    @Override // X.C1HYM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, java.util.List<java.lang.String> r7, X.03z4<? super X.C1HYN> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C1HYT
            if (r0 == 0) goto L6e
            r4 = r8
            X.1HYT r4 = (X.C1HYT) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L60
            if (r0 != r1) goto L74
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule$AICaptionResponse r3 = (com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule.AICaptionResponse) r3
            X.1HYN r1 = new X.1HYN
            r1.<init>()
            if (r3 == 0) goto L2f
            java.util.List r0 = r3.textList
            if (r0 != 0) goto L31
        L2f:
            X.03FD r0 = X.03FD.INSTANCE
        L31:
            r1.LIZIZ = r0
            if (r3 == 0) goto L39
            java.util.List r0 = r3.descriptions
            if (r0 != 0) goto L3b
        L39:
            X.03FD r0 = X.03FD.INSTANCE
        L3b:
            r1.LIZJ = r0
            if (r3 == 0) goto L5e
            int r0 = r3.statusCode
        L41:
            r1.LJI = r0
            if (r3 == 0) goto L49
            java.lang.String r0 = r3.statusMsg
            if (r0 != 0) goto L4b
        L49:
            java.lang.String r0 = "fetch unknown error"
        L4b:
            r1.LJII = r0
            if (r3 == 0) goto L59
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r3.logPb
            if (r0 == 0) goto L59
            java.lang.String r0 = r0.getImprId()
            if (r0 != 0) goto L5b
        L59:
            java.lang.String r0 = ""
        L5b:
            r1.LJIIIIZZ = r0
            return r1
        L5e:
            r0 = 0
            goto L41
        L60:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule r0 = r5.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZIZ(r7, r6, r4)
            if (r3 != r2) goto L22
            return r2
        L6e:
            X.1HYT r4 = new X.1HYT
            r4.<init>(r5, r8)
            goto L12
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HYS.LIZJ(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }
}
