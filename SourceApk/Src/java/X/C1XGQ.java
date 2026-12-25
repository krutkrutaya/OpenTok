package X;

import com.ss.android.ugc.aweme.framework.services.IRetrofit;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCApi;
import com.ss.android.ugc.aweme.tools.AVApi;

/* renamed from: X.1XgQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XgQ {
    public final Text2ImageAIGCApi LIZ;

    static {
        AVApi aVApi = (AVApi) PluggableExtentionKt.pluggableSpi$default(AVApi.class, false, false, false, 14, (Object) null);
        if (aVApi != null) {
            aVApi.LIZ();
        }
    }

    public C1XgQ() {
        IRetrofit iRetrofitCreateNewRetrofit;
        IRetrofitService iRetrofitService = (IRetrofitService) PluggableExtentionKt.pluggableSpi$default(IRetrofitService.class, false, false, false, 14, (Object) null);
        this.LIZ = (iRetrofitService == null || (iRetrofitCreateNewRetrofit = iRetrofitService.createNewRetrofit(04kL.LIZJ)) == null) ? null : (Text2ImageAIGCApi) iRetrofitCreateNewRetrofit.create(Text2ImageAIGCApi.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1XgS
            if (r0 == 0) goto L20
            r5 = r8
            X.1XgS r5 = (X.C1XgS) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L53
        L20:
            X.1XgS r5 = new X.1XgS
            r5.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCApi r2 = r6.LIZ     // Catch: java.lang.Exception -> L5b
            if (r2 == 0) goto L59
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L5b
            r0 = 91
            r1.append(r0)     // Catch: java.lang.Exception -> L5b
            r1.append(r7)     // Catch: java.lang.Exception -> L5b
            r0 = 93
            r1.append(r0)     // Catch: java.lang.Exception -> L5b
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L5b
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L5b
            java.lang.Object r1 = r2.cancel(r0, r5)     // Catch: java.lang.Exception -> L5b
            if (r1 != r4) goto L56
            return r4
        L53:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L5b
        L56:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L5b
            return r1
        L59:
            r1 = 0
            return r1
        L5b:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = new com.ss.android.ugc.aweme.base.api.BaseResponse
            r1.<init>()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XgQ.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r8, X.03z4<? super com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCNotificationResponse> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1XgT
            if (r0 == 0) goto L21
            r6 = r9
            X.1XgT r6 = (X.C1XgT) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L2f
            if (r0 != r4) goto L27
            goto L54
        L21:
            X.1XgT r6 = new X.1XgT
            r6.<init>(r7, r9)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCApi r2 = r7.LIZ     // Catch: java.lang.Exception -> L5b
            if (r2 == 0) goto L5a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L5b
            r0 = 91
            r1.append(r0)     // Catch: java.lang.Exception -> L5b
            r1.append(r8)     // Catch: java.lang.Exception -> L5b
            r0 = 93
            r1.append(r0)     // Catch: java.lang.Exception -> L5b
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L5b
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L5b
            java.lang.Object r1 = r2.LIZIZ(r0, r6)     // Catch: java.lang.Exception -> L5b
            if (r1 != r5) goto L57
            return r5
        L54:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L5b
        L57:
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCNotificationResponse r1 = (com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCNotificationResponse) r1     // Catch: java.lang.Exception -> L5b
            return r1
        L5a:
            return r3
        L5b:
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCNotificationResponse r1 = new com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCNotificationResponse
            r0 = 3
            r1.<init>(r3, r3, r0, r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XgQ.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r8, X.03z4<? super com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCQueryResponse> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1XgU
            if (r0 == 0) goto L21
            r6 = r9
            X.1XgU r6 = (X.C1XgU) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L27
            goto L54
        L21:
            X.1XgU r6 = new X.1XgU
            r6.<init>(r7, r9)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCApi r2 = r7.LIZ     // Catch: java.lang.Exception -> L5b
            if (r2 == 0) goto L5a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L5b
            r0 = 91
            r1.append(r0)     // Catch: java.lang.Exception -> L5b
            r1.append(r8)     // Catch: java.lang.Exception -> L5b
            r0 = 93
            r1.append(r0)     // Catch: java.lang.Exception -> L5b
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L5b
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L5b
            java.lang.Object r1 = r2.query(r0, r6)     // Catch: java.lang.Exception -> L5b
            if (r1 != r5) goto L57
            return r5
        L54:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L5b
        L57:
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCQueryResponse r1 = (com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCQueryResponse) r1     // Catch: java.lang.Exception -> L5b
            return r1
        L5a:
            return r4
        L5b:
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCQueryResponse r0 = new com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCQueryResponse
            r0.<init>(r4, r3, r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XgQ.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r9, java.lang.String r10, boolean r11, X.03z4<? super com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCTextMagicResponse> r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C1XgR
            if (r0 == 0) goto L22
            r6 = r12
            X.1XgR r6 = (X.C1XgR) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L28
            goto L5a
        L22:
            X.1XgR r6 = new X.1XgR
            r6.<init>(r8, r12)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCApi r5 = r8.LIZ     // Catch: java.lang.Exception -> L61
            if (r5 == 0) goto L60
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L61
            r0 = 91
            r1.append(r0)     // Catch: java.lang.Exception -> L61
            r1.append(r10)     // Catch: java.lang.Exception -> L61
            r0 = 93
            r1.append(r0)     // Catch: java.lang.Exception -> L61
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L61
            if (r11 == 0) goto L50
            r0 = 1
            goto L51
        L50:
            r0 = 0
        L51:
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L61
            java.lang.Object r1 = r5.LIZ(r9, r1, r0, r6)     // Catch: java.lang.Exception -> L61
            if (r1 != r7) goto L5d
            return r7
        L5a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L61
        L5d:
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCTextMagicResponse r1 = (com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCTextMagicResponse) r1     // Catch: java.lang.Exception -> L61
            return r1
        L60:
            return r3
        L61:
            r1 = move-exception
            boolean r0 = r1 instanceof X.0Chs
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCTextMagicResponse r2 = new com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCTextMagicResponse
            X.0Chr r1 = (X.0Chr) r1
            int r0 = r1.getErrorCode()
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            r0 = 2
            r2.<init>(r1, r4, r0, r3)
            return r2
        L77:
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCTextMagicResponse r1 = new com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCTextMagicResponse
            X.1FzU r0 = X.1FzU.NETWORK_ERROR
            java.lang.String r0 = r0.getType()
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            r1.<init>(r3, r0, r2, r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XgQ.LIZLLL(java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
