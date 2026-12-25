package X;

import com.bytedance.aigc.proto.Level;
import com.ss.android.ugc.aweme.aigc.aicreation.models.ImagePreprocessTaskOutput;
import com.ss.android.ugc.aweme.aigc.aicreation.trace.IAICreationTrace;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1FXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229111FXl extends 0Omn<C229151FXp, ImagePreprocessTaskOutput> {
    public final String LJIIIZ = EnumC233871Fgb.IMAGE_PREPROCESS.getType();

    public final String LJIJJ() {
        return this.LJIIIZ;
    }

    public final String LJIJJLI() {
        return EnumC234081Fgw.AI_CREATION_IMAGE_PREPROCESS.getTypeName();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(X.C229151FXp r47, X.03z4<? super kotlin.Unit> r48) {
        /*
            r46 = this;
            r5 = r48
            boolean r0 = r5 instanceof X.C1FXF
            r2 = r46
            if (r0 == 0) goto Lae
            r1 = r5
            X.1FXF r1 = (X.C1FXF) r1
            int r4 = r1.LLJJIJIIJIL
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r3
            if (r0 == 0) goto Lae
            int r4 = r4 - r3
            r1.LLJJIJIIJIL = r4
        L16:
            java.lang.Object r6 = r1.LL
            java.lang.Object r0 = X.042Q.LJFF()
            int r5 = r1.LLJJIJIIJIL
            r4 = 2
            r3 = 1
            if (r5 == 0) goto L2c
            if (r5 == r3) goto L9f
            if (r5 != r4) goto Lb5
            X.042g.LIZIZ(r6)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r6)
            X.1FjU r8 = r2.LIZJ
            r9 = 0
            java.lang.String r13 = "STARTED"
            java.lang.String r15 = "IMAGE_PREPROCESS"
            r16 = 0
            r6 = r47
            com.ss.android.ugc.aweme.aigc.asynctask.Source r7 = r6.LIZ
            java.util.Date r5 = new java.util.Date
            r5.<init>()
            long r28 = r5.getTime()
            r31 = 0
            X.1FjU r5 = r2.LIZJ
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r5 = r5.LJJ
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r6 = r6.LIZJ
            java.lang.String r36 = r6.getCreationId()
            r45 = 1047551(0xffbff, float:1.467932E-39)
            r33 = r5
            r34 = r9
            r35 = r9
            r37 = r9
            r38 = r16
            r39 = r9
            r40 = r9
            r41 = r9
            r42 = r9
            r43 = r16
            r44 = r9
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r33 = com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra.LIZ(r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45)
            r35 = 258994095(0xf6fefaf, float:1.1829771E-29)
            r10 = r9
            r11 = r9
            r12 = r9
            r14 = r9
            r17 = r9
            r18 = r9
            r19 = r9
            r20 = r16
            r21 = r7
            r22 = r9
            r23 = r9
            r24 = r16
            r25 = r9
            r26 = r9
            r27 = r9
            r30 = r9
            r34 = r9
            X.1FjU r5 = X.C235661FjU.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r30, r31, r33, r34, r35)
            r1.getClass()
            r1.LLJJIJIIJIL = r3
            java.lang.Object r3 = X.0Omm.LJJIZ(r2, r5, r1)
            if (r3 != r0) goto La2
            return r0
        L9f:
            X.042g.LIZIZ(r6)
        La2:
            r1.getClass()
            r1.LLJJIJIIJIL = r4
            java.lang.Object r1 = r2.LJJJJIZL(r1)
            if (r1 != r0) goto L29
            return r0
        Lae:
            X.1FXF r1 = new X.1FXF
            r1.<init>(r2, r5)
            goto L16
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229111FXl.LJJJJZ(X.1FXp, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZI(java.util.List<java.lang.String> r43, java.util.Map<java.lang.String, java.lang.String> r44, int r45, int r46, int r47, boolean r48, java.util.Map<java.lang.String, java.lang.Integer> r49, int r50, java.lang.String r51, X.03z4<? super com.ss.android.ugc.aweme.aigc.aicreation.models.ImagePreprocessTaskOutput> r52) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229111FXl.LJJJJZI(java.util.List, java.util.Map, int, int, int, boolean, java.util.Map, int, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8 A[LOOP:3: B:34:0x00b2->B:36:0x00b8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e4 A[PHI: r4
  0x00e4: PHI (r4v1 java.lang.Object) = (r4v0 java.lang.Object), (r4v21 java.lang.Object) binds: [B:40:0x00e1, B:38:0x00de] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x022f  */
    /* renamed from: LJJJLL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C229151FXp r20, X.03z4<? super com.ss.android.ugc.aweme.aigc.aicreation.models.ImagePreprocessTaskOutput> r21) {
        /*
            Method dump skipped, instructions count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229111FXl.LJ(X.1FXp, X.03z4):java.lang.Object");
    }

    public final void LJJJLZIJ(C229151FXp c229151FXp, int i, String str, String str2) {
        String str3 = ((0Omm) this).LIZJ.LJIIIZ;
        if (str3.length() <= 0) {
            str3 = ((0Omm) this).LIZJ.LIZ;
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("trace_id", str3);
        pairArr[1] = new Pair("unique_task_id", getTaskId());
        pairArr[2] = new Pair("step", "IMAGE_PREPROCESS");
        pairArr[3] = new Pair("error_code", String.valueOf(i));
        pairArr[4] = new Pair("error_msg", str);
        Object obj = str2;
        if (str2 == null) {
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(c229151FXp.LIZIZ);
            obj = objLJJLIIIIJ;
            if (objLJJLIIIIJ == null) {
                obj = "";
            }
        }
        pairArr[5] = new Pair("path_list", obj);
        Map<String, String> mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
        IAICreationTrace iAICreationTraceLIZ = C229131FXn.LIZ();
        if (iAICreationTraceLIZ != null) {
            iAICreationTraceLIZ.LIZIZ("image_preprocess_fail", mapLJIIJJI, ((0Omm) this).LIZJ, Level.WARN);
        }
    }
}
