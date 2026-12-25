package com.ss.android.ugc.aweme.aigc;

import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.05wG;
import X.05wH;
import X.05xA;
import X.0K0S;
import X.0LVL;
import X.0Z3G;
import X.0Z8a;
import X.0Z8b;
import X.0ZPM;
import X.0aDJ;
import X.0aDO;
import X.0aDP;
import X.0aDQ;
import X.0aDR;
import X.0aDS;
import X.0aDW;
import X.0aE3;
import X.C239381FpU;
import X.C753602y4;
import android.content.Context;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCPost;
import com.ss.android.ugc.aweme.aikit.api.common.NavigateService;
import com.ss.android.ugc.aweme.aikit.api.common.task.CameoDraft;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NavigateServiceImpl implements NavigateService {
    public static void LJFF(AIGCDraft aIGCDraft, String str) {
        05wG.LIZ(aIGCDraft.serverTaskId, C239381FpU.LIZIZ(aIGCDraft.businessKey), "NavigateServiceImpl", str);
    }

    public static Object LJI(Context context, AIGCDraft aIGCDraft, CameoDraft cameoDraft, 03z4 r6) {
        LJFF(aIGCDraft, "navigateToCameoPreview");
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r6, 03Nw.LIZ, new 0aDW(context, aIGCDraft, cameoDraft, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public static void LJIIJJI(Function1 function1, Function1 function12) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0ZPM(CoroutineExceptionHandler.LLIIJI, function12))), (CoroutineContext) null, (040F) null, new 0Z3G(function1, (03z4) null), 3);
    }

    public static void LJIIL(AIGCDraft aIGCDraft, String str, Throwable th) {
        02zH r0 = 0K0S.LIZ;
        0K0S.LJFF(aIGCDraft.serverTaskId, C239381FpU.LIZIZ(aIGCDraft.businessKey), 05xA.LJIIJ, new 0aE3(str, th));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.NavigateService
    public final void LIZ(Context context, AIGCDraft aIGCDraft) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("navigateCloudDraft:");
        sbLIZ.append(aIGCDraft);
        LJFF(aIGCDraft, C753602y4.LIZIZ(sbLIZ));
        LJIIJJI(new 0aDJ(this, context, aIGCDraft, (03z4) null), new 0aDR(context, this, aIGCDraft));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.NavigateService
    public final void LIZIZ(Context context, AIGCPost aIGCPost) {
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("navigatePost:");
        sbLIZ.append(aIGCPost);
        r2.LIZ("NavigateServiceImpl", C753602y4.LIZIZ(sbLIZ));
        LJIIJJI(new 0Z8a(this, context, aIGCPost, (03z4) null), new 0aDP(context));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.NavigateService
    public final void LIZJ(Context context, AIGCDraft aIGCDraft) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("navigateCloudDraftEdit:");
        sbLIZ.append(aIGCDraft);
        LJFF(aIGCDraft, C753602y4.LIZIZ(sbLIZ));
        LJIIJJI(new 0aDO(this, context, aIGCDraft, (03z4) null), new 0aDQ(context, this, aIGCDraft));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.NavigateService
    public final void LIZLLL(Context context, AIGCDraft aIGCDraft) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("navigateCloudDraftPreview:");
        sbLIZ.append(aIGCDraft);
        LJFF(aIGCDraft, C753602y4.LIZIZ(sbLIZ));
        LJIIJJI(new 0Z8b(this, context, aIGCDraft, (03z4) null), new 0aDS(context, this, aIGCDraft));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r9, com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.NavigateServiceImpl.LJ(android.content.Context, com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0233 A[Catch: all -> 0x03fd, TRY_ENTER, TryCatch #0 {all -> 0x03fd, blocks: (B:121:0x0246, B:137:0x0312, B:112:0x0233, B:120:0x0242, B:136:0x030f), top: B:171:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x027b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02a3 A[Catch: all -> 0x02fe, TryCatch #1 {all -> 0x02fe, blocks: (B:126:0x029f, B:128:0x02a3, B:130:0x02a7, B:125:0x029c), top: B:173:0x029c }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0340 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0205  */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(android.content.Context r27, com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft r28, com.ss.android.ugc.aweme.draft.model.AwemeDraft r29, X.03z4<? super kotlin.Unit> r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1096
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.NavigateServiceImpl.LJII(android.content.Context, com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft, com.ss.android.ugc.aweme.draft.model.AwemeDraft, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(android.content.Context r10, com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft r11, com.ss.android.ugc.aweme.draft.model.AwemeDraft r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.0Z8T
            if (r0 == 0) goto La5
            r4 = r13
            X.0Z8T r4 = (X.0Z8T) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La5
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r7 = 3
            r6 = 2
            r8 = 1
            r5 = 0
            if (r0 == 0) goto L2a
            if (r0 == r8) goto L5a
            if (r0 == r6) goto Lb4
            if (r0 != r7) goto Lac
            X.042g.LIZIZ(r1)
        L29:
            return r1
        L2a:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "realNavigateGenerationFailure:hasLocalDraft="
            r1.append(r0)
            if (r12 == 0) goto L58
            r0 = 1
        L39:
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LJFF(r11, r0)
            com.ss.android.ugc.aweme.aikit.api.common.AITaskService r1 = X.0LVI.LJII()
            java.lang.String r0 = r11.serverTaskId
            r4.LL = r10
            r4.LLJJIJI = r11
            r4.LLJJIJIIJIL = r12
            r4.LLJJJIL = r8
            java.lang.Object r1 = r1.LIZIZ(r0, r5, r4)
            if (r1 != r3) goto L65
            return r3
        L58:
            r0 = 0
            goto L39
        L5a:
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r12 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft r11 = r4.LLJJIJI
            java.lang.Object r10 = r4.LL
            android.content.Context r10 = (android.content.Context) r10
            X.042g.LIZIZ(r1)
        L65:
            com.ss.android.ugc.aweme.aikit.api.common.task.GetTaskInfoResponse r1 = (com.ss.android.ugc.aweme.aikit.api.common.task.GetTaskInfoResponse) r1
            com.ss.android.ugc.aweme.aikit.api.common.task.TaskInfoData r2 = r1.data
            if (r2 == 0) goto L8d
            com.ss.android.ugc.aweme.aikit.api.common.task.TaskLifecycleInfo r0 = r2.lifecycleInfo
            if (r0 == 0) goto L8d
            boolean r0 = r0.isFromChat()
            if (r0 != r8) goto L8d
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0Z8R r0 = new X.0Z8R
            r0.<init>(r10, r2, r5)
            r4.LL = r5
            r4.LLJJIJI = r5
            r4.LLJJIJIIJIL = r5
            r4.LLJJJIL = r6
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r3) goto Lb7
            return r3
        L8d:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0aDL r0 = new X.0aDL
            r0.<init>(r10, r11, r12, r5)
            r4.LL = r5
            r4.LLJJIJI = r5
            r4.LLJJIJIIJIL = r5
            r4.LLJJJIL = r7
            java.lang.Object r1 = X.040A.LJI(r4, r1, r0)
            if (r1 != r3) goto L29
            return r3
        La5:
            X.0Z8T r4 = new X.0Z8T
            r4.<init>(r9, r13)
            goto L12
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb4:
            X.042g.LIZIZ(r1)
        Lb7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.NavigateServiceImpl.LJIIIIZZ(android.content.Context, com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft, com.ss.android.ugc.aweme.draft.model.AwemeDraft, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(android.content.Context r14, com.ss.android.ugc.aweme.aikit.api.common.AIGCPost r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            r13 = this;
            r3 = r16
            r9 = r14
            r11 = r15
            boolean r0 = r3 instanceof X.0Z8Y
            r10 = r13
            if (r0 == 0) goto L8b
            r5 = r3
            X.0Z8Y r5 = (X.0Z8Y) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8b
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L17:
            java.lang.Object r8 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            java.lang.String r6 = "NavigateServiceImpl"
            r3 = 2
            r7 = 1
            r12 = 0
            if (r0 == 0) goto L37
            if (r0 == r7) goto L30
            if (r0 != r3) goto L91
            X.042g.LIZIZ(r8)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            com.ss.android.ugc.aweme.aikit.api.common.AIGCPost r11 = r5.LLJJIJI
            java.lang.Object r9 = r5.LL
            android.content.Context r9 = (android.content.Context) r9
            goto L62
        L37:
            X.042g.LIZIZ(r8)
            X.05wH r2 = X.0LVL.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "realNavigatePost:"
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.LIZ(r6, r0)
            com.ss.android.ugc.aweme.aikit.api.common.AITaskService r1 = X.0LVI.LJII()     // Catch: java.lang.Exception -> L6a
            java.lang.String r0 = r11.awemeId     // Catch: java.lang.Exception -> L6a
            r5.LL = r9     // Catch: java.lang.Exception -> L6c
            r5.LLJJIJI = r11     // Catch: java.lang.Exception -> L6c
            r5.LLJJJ = r7     // Catch: java.lang.Exception -> L6c
            java.lang.Object r8 = r1.LIZJ(r0)     // Catch: java.lang.Exception -> L6c
            if (r8 != r4) goto L65
            goto L99
        L62:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L68
        L65:
            com.ss.android.ugc.aweme.feed.model.Aweme r8 = (com.ss.android.ugc.aweme.feed.model.Aweme) r8     // Catch: java.lang.Exception -> L68
            goto L75
        L68:
            r2 = move-exception
            goto L6d
        L6a:
            r2 = move-exception
            goto L6d
        L6c:
            r2 = move-exception
        L6d:
            X.05wH r1 = X.0LVL.LIZIZ
            java.lang.String r0 = "realNavigatePost getAwemeInfo error"
            r1.LIZIZ(r6, r0, r2)
            r8 = r12
        L75:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0aDV r7 = new X.0aDV
            r7.<init>(r8, r9, r10, r11, r12)
            r5.LL = r12
            r5.LLJJIJI = r12
            r5.LLJJJ = r3
            java.lang.Object r0 = X.040A.LJI(r5, r0, r7)
            if (r0 != r4) goto L2d
            return r4
        L8b:
            X.0Z8Y r5 = new X.0Z8Y
            r5.<init>(r10, r3)
            goto L17
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L99:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.NavigateServiceImpl.LJIIIZ(android.content.Context, com.ss.android.ugc.aweme.aikit.api.common.AIGCPost, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01bb A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(android.content.Context r28, com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft r29, X.03z4<? super kotlin.Unit> r30) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.NavigateServiceImpl.LJIIJ(android.content.Context, com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft, X.03z4):java.lang.Object");
    }
}
