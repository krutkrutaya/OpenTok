package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.service.AiThemeApi;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1FWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228751FWb implements C1FW7 {
    public final AiThemeApi LIZ;

    public C228751FWb(int i) {
        0AH5.LIZ().getClass();
        this.LIZ = (AiThemeApi) 0AH5.LIZLLL(AiThemeApi.class);
    }

    public static long LJII(C1FW9 c1fw9, String str) throws C228581FVk {
        Long l = c1fw9.LIZJ;
        if (l != null) {
            return l.longValue();
        }
        EnumC228541FVg enumC228541FVg = EnumC228541FVg.CHANNEL_ID_UNAVAILABLE;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" requires channel_id");
        throw new C228581FVk(enumC228541FVg, null, C753602y4.LIZIZ(sbLIZ), null);
    }

    public static Object LJIIIIZZ(0ARJ r6, String str, Function0 function0) throws C228581FVk {
        String string;
        String str2;
        if (r6 == null) {
            EnumC228541FVg enumC228541FVg = EnumC228541FVg.RESPONSE_DATA_MISSING;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" returned no response");
            throw new C228581FVk(enumC228541FVg, null, C753602y4.LIZIZ(sbLIZ), null);
        }
        if (((BaseResponse) r6).statusCode == 0) {
            Object obj = ((BaseResponse) r6).data;
            if (obj != null) {
                return obj;
            }
            if (function0 != null) {
                return function0.invoke();
            }
            EnumC228541FVg enumC228541FVg2 = EnumC228541FVg.RESPONSE_DATA_MISSING;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" response has no data");
            throw new C228581FVk(enumC228541FVg2, null, C753602y4.LIZIZ(sbLIZ2), null);
        }
        EnumC228541FVg enumC228541FVg3 = ((BaseResponse) r6).statusCode == 5033012 ? EnumC228541FVg.CONCURRENT_LIMIT_REACHED : EnumC228541FVg.OPERATION_REJECTED;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(" failed with status_code=");
        sbLIZ3.append(((BaseResponse) r6).statusCode);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        RequestError requestError = ((BaseResponse) r6).LJ;
        if (requestError == null || (str2 = requestError.prompts) == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) {
            string = null;
        }
        throw new C228581FVk(enumC228541FVg3, null, strLIZIZ, string);
    }

    public static void LJIIIZ(String str, boolean z) throws C228581FVk {
        if (z) {
            return;
        }
        EnumC228541FVg enumC228541FVg = EnumC228541FVg.OPERATION_REJECTED;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" response success is false");
        throw new C228581FVk(enumC228541FVg, null, C753602y4.LIZIZ(sbLIZ), null);
    }

    public static C228581FVk LJIIJ(0Eyp r5) {
        String string;
        EnumC228541FVg enumC228541FVg = r5.getErrorCode() == 5033012 ? EnumC228541FVg.CONCURRENT_LIMIT_REACHED : EnumC228541FVg.OPERATION_REJECTED;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("status_code=");
        sbLIZ.append(r5.getErrorCode());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String prompt = r5.getPrompt();
        if (prompt == null || (string = c0.LJLJJI(prompt).toString()) == null || string.length() <= 0) {
            string = null;
        }
        return new C228581FVk(enumC228541FVg, r5, strLIZIZ, string);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    @Override // X.C1FW7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C1FW9 r8, long r9, X.03z4<? super X.0s60> r11) throws X.C228581FVk {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C228771FWd
            if (r0 == 0) goto L28
            r4 = r11
            X.1FWd r4 = (X.C228771FWd) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r5 = 1
            if (r0 == 0) goto L36
            if (r0 != r5) goto L2e
            long r9 = r4.LL
            X.1FWb r0 = r4.LLJJIJIIJIL
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.String r3 = (java.lang.String) r3
            goto L63
        L28:
            X.1FWd r4 = new X.1FWd
            r4.<init>(r7, r11)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r1)
            com.bytedance.android.live.liveinteract.multilive.model.ApplyAIGCSharedBackgroundParams r2 = new com.bytedance.android.live.liveinteract.multilive.model.ApplyAIGCSharedBackgroundParams
            r2.<init>()
            long r0 = r8.LIZ
            r2.roomId = r0
            long r0 = r8.LIZIZ
            r2.userId = r0
            r2.backgroundId = r9
            java.lang.String r3 = "apply"
            long r0 = LJII(r8, r3)
            r2.channelId = r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.service.AiThemeApi r0 = r7.LIZ     // Catch: X.0Eyp -> L90 X.C228581FVk -> L96 java.util.concurrent.CancellationException -> L98
            r4.LLJJIJI = r3     // Catch: X.0Eyp -> L90 X.C228581FVk -> L96 java.util.concurrent.CancellationException -> L98
            r4.LLJJIJIIJIL = r7     // Catch: X.0Eyp -> L90 X.C228581FVk -> L96 java.util.concurrent.CancellationException -> L98
            r4.LL = r9     // Catch: X.0Eyp -> L90 X.C228581FVk -> L96 java.util.concurrent.CancellationException -> L98
            r4.LLJJJIL = r5     // Catch: X.0Eyp -> L90 X.C228581FVk -> L96 java.util.concurrent.CancellationException -> L98
            java.lang.Object r1 = r0.apply(r2, r4)     // Catch: X.0Eyp -> L90 X.C228581FVk -> L96 java.util.concurrent.CancellationException -> L98
            if (r1 != r6) goto L61
            return r6
        L61:
            r0 = r7
            goto L66
        L63:
            X.042g.LIZIZ(r1)     // Catch: X.0Eyp -> L90 X.C228581FVk -> L96 java.util.concurrent.CancellationException -> L98
        L66:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: X.0Eyp -> L90 X.C228581FVk -> L96 java.util.concurrent.CancellationException -> L98
            r0.getClass()     // Catch: X.0Eyp -> L90 X.C228581FVk -> L96 java.util.concurrent.CancellationException -> L98
            r2 = 0
            java.lang.Object r0 = LJIIIIZZ(r1, r3, r2)     // Catch: X.0Eyp -> L90 X.C228581FVk -> L96 java.util.concurrent.CancellationException -> L98
            com.bytedance.android.live.liveinteract.multilive.model.ApplyAIGCSharedBackgroundResponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.model.ApplyAIGCSharedBackgroundResponse.ResponseData) r0
            java.lang.String r1 = r0.shortUrl
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L7d
            r2 = r1
        L7d:
            if (r2 == 0) goto L85
            X.0s60 r0 = new X.0s60
            r0.<init>(r9, r2)
            return r0
        L85:
            X.1FVk r3 = new X.1FVk
            X.1FVg r2 = X.EnumC228541FVg.RESPONSE_DATA_MISSING
            r1 = 0
            java.lang.String r0 = "apply response has no short_url"
            r3.<init>(r2, r1, r0, r1)
            throw r3
        L90:
            r0 = move-exception
            X.1FVk r0 = LJIIJ(r0)
            throw r0
        L96:
            r0 = move-exception
            throw r0
        L98:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228751FWb.LIZ(X.1FW9, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    @Override // X.C1FW7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C1FW9 r8, long r9, X.03z4<? super kotlin.Unit> r11) throws X.C228581FVk {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C228791FWf
            if (r0 == 0) goto L28
            r5 = r11
            X.1FWf r5 = (X.C228791FWf) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            java.lang.String r3 = "cancel"
            r4 = 1
            if (r0 == 0) goto L36
            if (r0 != r4) goto L2e
            X.1FWb r0 = r5.LLJJIJI
            java.lang.Object r1 = r5.LL
            java.lang.String r1 = (java.lang.String) r1
            goto L5a
        L28:
            X.1FWf r5 = new X.1FWf
            r5.<init>(r7, r11)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r2)
            com.bytedance.android.live.liveinteract.multilive.model.CancelAIGCSharedBackgroundParams r2 = new com.bytedance.android.live.liveinteract.multilive.model.CancelAIGCSharedBackgroundParams
            r2.<init>()
            long r0 = r8.LIZ
            r2.roomId = r0
            long r0 = r8.LIZIZ
            r2.userId = r0
            r2.backgroundId = r9
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.service.AiThemeApi r0 = r7.LIZ     // Catch: X.0Eyp -> L71 X.C228581FVk -> L77 java.util.concurrent.CancellationException -> L79
            r5.LL = r3     // Catch: X.0Eyp -> L71 X.C228581FVk -> L77 java.util.concurrent.CancellationException -> L79
            r5.LLJJIJI = r7     // Catch: X.0Eyp -> L71 X.C228581FVk -> L77 java.util.concurrent.CancellationException -> L79
            r5.LLJJJ = r4     // Catch: X.0Eyp -> L71 X.C228581FVk -> L77 java.util.concurrent.CancellationException -> L79
            java.lang.Object r2 = r0.cancel(r2, r5)     // Catch: X.0Eyp -> L71 X.C228581FVk -> L77 java.util.concurrent.CancellationException -> L79
            if (r2 != r6) goto L57
            return r6
        L57:
            r0 = r7
            r1 = r3
            goto L5d
        L5a:
            X.042g.LIZIZ(r2)     // Catch: X.0Eyp -> L71 X.C228581FVk -> L77 java.util.concurrent.CancellationException -> L79
        L5d:
            X.0ARJ r2 = (X.0ARJ) r2     // Catch: X.0Eyp -> L71 X.C228581FVk -> L77 java.util.concurrent.CancellationException -> L79
            r0.getClass()     // Catch: X.0Eyp -> L71 X.C228581FVk -> L77 java.util.concurrent.CancellationException -> L79
            r0 = 0
            java.lang.Object r0 = LJIIIIZZ(r2, r1, r0)     // Catch: X.0Eyp -> L71 X.C228581FVk -> L77 java.util.concurrent.CancellationException -> L79
            com.bytedance.android.live.liveinteract.multilive.model.CancelAIGCSharedBackgroundResponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.model.CancelAIGCSharedBackgroundResponse.ResponseData) r0
            boolean r0 = r0.success
            LJIIIZ(r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L71:
            r0 = move-exception
            X.1FVk r0 = LJIIJ(r0)
            throw r0
        L77:
            r0 = move-exception
            throw r0
        L79:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228751FWb.LIZIZ(X.1FW9, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    @Override // X.C1FW7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C1FW9 r8, java.util.List<java.lang.Long> r9, X.03z4<? super kotlin.Unit> r10) throws X.C228581FVk {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C228811FWh
            if (r0 == 0) goto L28
            r5 = r10
            X.1FWh r5 = (X.C228811FWh) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            java.lang.String r3 = "delete_exposure"
            r4 = 1
            if (r0 == 0) goto L36
            if (r0 != r4) goto L2e
            X.1FWb r0 = r5.LLJJIJI
            java.lang.Object r1 = r5.LL
            java.lang.String r1 = (java.lang.String) r1
            goto L5f
        L28:
            X.1FWh r5 = new X.1FWh
            r5.<init>(r7, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r2)
            com.bytedance.android.live.liveinteract.multilive.model.DeleteExposureAIGCSharedBackgroundParams r2 = new com.bytedance.android.live.liveinteract.multilive.model.DeleteExposureAIGCSharedBackgroundParams
            r2.<init>()
            long r0 = r8.LIZ
            r2.roomId = r0
            long r0 = r8.LIZIZ
            r2.userId = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r9)
            r2.sourceIds = r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.service.AiThemeApi r0 = r7.LIZ     // Catch: X.0Eyp -> L76 X.C228581FVk -> L7c java.util.concurrent.CancellationException -> L7e
            r5.LL = r3     // Catch: X.0Eyp -> L76 X.C228581FVk -> L7c java.util.concurrent.CancellationException -> L7e
            r5.LLJJIJI = r7     // Catch: X.0Eyp -> L76 X.C228581FVk -> L7c java.util.concurrent.CancellationException -> L7e
            r5.LLJJJ = r4     // Catch: X.0Eyp -> L76 X.C228581FVk -> L7c java.util.concurrent.CancellationException -> L7e
            java.lang.Object r2 = r0.deleteExposure(r2, r5)     // Catch: X.0Eyp -> L76 X.C228581FVk -> L7c java.util.concurrent.CancellationException -> L7e
            if (r2 != r6) goto L5c
            return r6
        L5c:
            r0 = r7
            r1 = r3
            goto L62
        L5f:
            X.042g.LIZIZ(r2)     // Catch: X.0Eyp -> L76 X.C228581FVk -> L7c java.util.concurrent.CancellationException -> L7e
        L62:
            X.0ARJ r2 = (X.0ARJ) r2     // Catch: X.0Eyp -> L76 X.C228581FVk -> L7c java.util.concurrent.CancellationException -> L7e
            r0.getClass()     // Catch: X.0Eyp -> L76 X.C228581FVk -> L7c java.util.concurrent.CancellationException -> L7e
            r0 = 0
            java.lang.Object r0 = LJIIIIZZ(r2, r1, r0)     // Catch: X.0Eyp -> L76 X.C228581FVk -> L7c java.util.concurrent.CancellationException -> L7e
            com.bytedance.android.live.liveinteract.multilive.model.DeleteExposureAIGCSharedBackgroundResponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.model.DeleteExposureAIGCSharedBackgroundResponse.ResponseData) r0
            boolean r0 = r0.success
            LJIIIZ(r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L76:
            r0 = move-exception
            X.1FVk r0 = LJIIJ(r0)
            throw r0
        L7c:
            r0 = move-exception
            throw r0
        L7e:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228751FWb.LIZJ(X.1FW9, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    @Override // X.C1FW7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1FW9 r33, X.03z4<? super X.C1FHH> r34) throws X.C228581FVk {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228751FWb.LIZLLL(X.1FW9, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d9 A[ADDED_TO_REGION, REMOVE] */
    @Override // X.C1FW7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C1FW8 r24, X.03z4<? super X.C1FHE> r25) throws X.C228581FVk {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228751FWb.LJ(X.1FW8, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    @Override // X.C1FW7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C1FW9 r9, X.03z4<? super X.C1FHM> r10) throws X.C228581FVk {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C228821FWi
            if (r0 == 0) goto L26
            r5 = r10
            X.1FWi r5 = (X.C228821FWi) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L2c
            X.1FWb r0 = r5.LLJJIJI
            java.lang.Object r1 = r5.LL
            java.lang.String r1 = (java.lang.String) r1
            goto L57
        L26:
            X.1FWi r5 = new X.1FWi
            r5.<init>(r8, r10)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r2)
            com.bytedance.android.live.liveinteract.multilive.model.AigcBackgroundAdvicePromptParams r2 = new com.bytedance.android.live.liveinteract.multilive.model.AigcBackgroundAdvicePromptParams
            r2.<init>()
            long r0 = r9.LIZ
            r2.roomId = r0
            long r0 = r9.LIZIZ
            r2.userId = r0
            java.lang.String r1 = "advice_prompt"
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.service.AiThemeApi r0 = r8.LIZ     // Catch: X.0Eyp -> La3 X.C228581FVk -> La9 java.util.concurrent.CancellationException -> Lab
            r5.LL = r1     // Catch: X.0Eyp -> La3 X.C228581FVk -> La9 java.util.concurrent.CancellationException -> Lab
            r5.LLJJIJI = r8     // Catch: X.0Eyp -> La3 X.C228581FVk -> La9 java.util.concurrent.CancellationException -> Lab
            r5.LLJJJ = r3     // Catch: X.0Eyp -> La3 X.C228581FVk -> La9 java.util.concurrent.CancellationException -> Lab
            java.lang.Object r2 = r0.fetchAdvicePrompts(r2, r5)     // Catch: X.0Eyp -> La3 X.C228581FVk -> La9 java.util.concurrent.CancellationException -> Lab
            if (r2 != r4) goto L55
            return r4
        L55:
            r0 = r8
            goto L5a
        L57:
            X.042g.LIZIZ(r2)     // Catch: X.0Eyp -> La3 X.C228581FVk -> La9 java.util.concurrent.CancellationException -> Lab
        L5a:
            X.0ARJ r2 = (X.0ARJ) r2     // Catch: X.0Eyp -> La3 X.C228581FVk -> La9 java.util.concurrent.CancellationException -> Lab
            r0.getClass()     // Catch: X.0Eyp -> La3 X.C228581FVk -> La9 java.util.concurrent.CancellationException -> Lab
            r7 = 0
            java.lang.Object r6 = LJIIIIZZ(r2, r1, r7)     // Catch: X.0Eyp -> La3 X.C228581FVk -> La9 java.util.concurrent.CancellationException -> Lab
            com.bytedance.android.live.liveinteract.multilive.model.AigcBackgroundAdvicePromptResponse$ResponseData r6 = (com.bytedance.android.live.liveinteract.multilive.model.AigcBackgroundAdvicePromptResponse.ResponseData) r6
            java.util.List r1 = r6.info
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r4 = r1.iterator()
        L77:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L9b
            java.lang.Object r0 = r4.next()
            com.bytedance.android.live.liveinteract.multilive.model.AigcBackgroundAdvicePromptResponse$PromptInfo r0 = (com.bytedance.android.live.liveinteract.multilive.model.AigcBackgroundAdvicePromptResponse.PromptInfo) r0
            java.lang.String r3 = r0.tip
            java.lang.String r2 = r0.prompt
            java.lang.String r1 = r0.url
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 != 0) goto L92
            r1 = r7
        L92:
            X.1FVz r0 = new X.1FVz
            r0.<init>(r3, r2, r1)
            r5.add(r0)
            goto L77
        L9b:
            long r1 = r6.window
            X.1FHM r0 = new X.1FHM
            r0.<init>(r5, r1)
            return r0
        La3:
            r0 = move-exception
            X.1FVk r0 = LJIIJ(r0)
            throw r0
        La9:
            r0 = move-exception
            throw r0
        Lab:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228751FWb.LJFF(X.1FW9, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    @Override // X.C1FW7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C1FWA r9, X.03z4<? super X.0Xy0> r10) throws X.C228581FVk {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C228801FWg
            if (r0 == 0) goto L28
            r4 = r10
            X.1FWg r4 = (X.C228801FWg) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r5 = 1
            java.lang.String r3 = "cancel_apply"
            if (r0 == 0) goto L36
            if (r0 != r5) goto L2e
            X.1FWb r0 = r4.LLJJIJI
            java.lang.Object r1 = r4.LL
            java.lang.String r1 = (java.lang.String) r1
            goto L6c
        L28:
            X.1FWg r4 = new X.1FWg
            r4.<init>(r8, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r2)
            com.bytedance.android.live.liveinteract.multilive.model.CancelApplyAIGCSharedBackgroundParams r2 = new com.bytedance.android.live.liveinteract.multilive.model.CancelApplyAIGCSharedBackgroundParams
            r2.<init>()
            X.1FW9 r7 = r9.LIZ
            long r0 = r7.LIZ
            r2.roomId = r0
            long r0 = r7.LIZIZ
            r2.userId = r0
            java.lang.String r0 = r9.LIZIZ
            r2.sourceId = r0
            long r0 = r9.LIZJ
            r2.liveId = r0
            long r0 = r9.LIZLLL
            r2.appId = r0
            long r0 = LJII(r7, r3)
            r2.channelId = r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.service.AiThemeApi r0 = r8.LIZ     // Catch: X.0Eyp -> L88 X.C228581FVk -> L8e java.util.concurrent.CancellationException -> L90
            r4.LL = r3     // Catch: X.0Eyp -> L88 X.C228581FVk -> L8e java.util.concurrent.CancellationException -> L90
            r4.LLJJIJI = r8     // Catch: X.0Eyp -> L88 X.C228581FVk -> L8e java.util.concurrent.CancellationException -> L90
            r4.LLJJJ = r5     // Catch: X.0Eyp -> L88 X.C228581FVk -> L8e java.util.concurrent.CancellationException -> L90
            java.lang.Object r2 = r0.cancelApply(r2, r4)     // Catch: X.0Eyp -> L88 X.C228581FVk -> L8e java.util.concurrent.CancellationException -> L90
            if (r2 != r6) goto L69
            return r6
        L69:
            r0 = r8
            r1 = r3
            goto L6f
        L6c:
            X.042g.LIZIZ(r2)     // Catch: X.0Eyp -> L88 X.C228581FVk -> L8e java.util.concurrent.CancellationException -> L90
        L6f:
            X.0ARJ r2 = (X.0ARJ) r2     // Catch: X.0Eyp -> L88 X.C228581FVk -> L8e java.util.concurrent.CancellationException -> L90
            r0.getClass()     // Catch: X.0Eyp -> L88 X.C228581FVk -> L8e java.util.concurrent.CancellationException -> L90
            r0 = 0
            java.lang.Object r1 = LJIIIIZZ(r2, r1, r0)     // Catch: X.0Eyp -> L88 X.C228581FVk -> L8e java.util.concurrent.CancellationException -> L90
            com.bytedance.android.live.liveinteract.multilive.model.CancelApplyAIGCSharedBackgroundResponse$ResponseData r1 = (com.bytedance.android.live.liveinteract.multilive.model.CancelApplyAIGCSharedBackgroundResponse.ResponseData) r1
            boolean r0 = r1.success
            LJIIIZ(r3, r0)
            X.0Xy0 r2 = new X.0Xy0
            long r0 = r1.timestamp
            r2.<init>(r0)
            return r2
        L88:
            r0 = move-exception
            X.1FVk r0 = LJIIJ(r0)
            throw r0
        L8e:
            r0 = move-exception
            throw r0
        L90:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228751FWb.LJI(X.1FWA, X.03z4):java.lang.Object");
    }
}
