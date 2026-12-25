package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput;

/* renamed from: X.1Fg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233511Fg1 extends 0Omn<CommonAigcQuotaInput, C232851Fex> {
    public final 05wN LJIIIZ = new 05wN();
    public final String LJIIJ = EnumC233871Fgb.QUOTA.getType();

    public final String LJIJJ() {
        return this.LJIIJ;
    }

    public final String LJIJJLI() {
        return EnumC234081Fgw.AI_CREATION_QUOTA.getTypeName();
    }

    public final InterfaceC235521FjG LJJJJL() {
        return new 0XyL(((0Omm) this).LIZJ.LJJIFFI.quota, ((0Omm) this).LIZJ.LJJIFFI.quotaRemain);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput r39, X.03z4<? super kotlin.Unit> r40) {
        /*
            r38 = this;
            r6 = r40
            r1 = r39
            boolean r0 = r6 instanceof X.C233541Fg4
            r2 = r38
            if (r0 == 0) goto Lb3
            r0 = r6
            X.1Fg4 r0 = (X.C233541Fg4) r0
            int r5 = r0.LLJJIJIL
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r5 & r4
            if (r3 == 0) goto Lb3
            int r5 = r5 - r4
            r0.LLJJIJIL = r5
        L18:
            java.lang.Object r7 = r0.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r6 = r0.LLJJIJIL
            r5 = 2
            r4 = 1
            if (r6 == 0) goto L2e
            if (r6 == r4) goto L9e
            if (r6 != r5) goto Lba
            X.042g.LIZIZ(r7)
        L2b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2e:
            X.042g.LIZIZ(r7)
            X.1FjU r10 = r2.LIZJ
            com.ss.android.ugc.aweme.aigc.asynctask.Source r6 = r1.source
            long r30 = java.lang.System.currentTimeMillis()
            X.1FjU r7 = r2.LIZJ
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r9 = r7.LJJ
            r11 = 0
            java.lang.String r8 = r1.creationId
            r17 = 0
            com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput r7 = r1.commonParentTaskInput
            if (r7 == 0) goto L4a
            java.lang.String r7 = r7.entranceScene
            if (r7 != 0) goto L4c
        L4a:
            java.lang.String r7 = ""
        L4c:
            r24 = 1031167(0xfbbff, float:1.444973E-39)
            r12 = r9
            r13 = r11
            r14 = r11
            r15 = r8
            r16 = r11
            r18 = r11
            r19 = r7
            r20 = r11
            r21 = r11
            r22 = r17
            r23 = r11
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r35 = com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra.LIZ(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            java.lang.String r15 = "STARTED"
            java.lang.String r17 = "QUOTA"
            r18 = 0
            r33 = 0
            r37 = 258994095(0xf6fefaf, float:1.1829771E-29)
            r12 = r11
            r13 = r11
            r14 = r11
            r16 = r11
            r19 = r11
            r20 = r11
            r21 = r11
            r22 = r18
            r23 = r6
            r24 = r11
            r25 = r11
            r26 = r18
            r27 = r11
            r28 = r11
            r29 = r11
            r32 = r11
            r36 = r11
            X.1FjU r6 = X.C235661FjU.LIZ(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r32, r33, r35, r36, r37)
            r0.LL = r1
            r0.LLJJIJIL = r4
            java.lang.Object r4 = X.0Omm.LJJIZ(r2, r6, r0)
            if (r4 != r3) goto La3
            return r3
        L9e:
            com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput r1 = r0.LL
            X.042g.LIZIZ(r7)
        La3:
            com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput r1 = r1.commonParentTaskInput
            r2.LJIIIIZZ = r1
            r1 = 0
            r0.LL = r1
            r0.LLJJIJIL = r5
            java.lang.Object r0 = r2.LJJJJIZL(r0)
            if (r0 != r3) goto L2b
            return r3
        Lb3:
            X.1Fg4 r0 = new X.1Fg4
            r0.<init>(r2, r6)
            goto L18
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233511Fg1.LJJJJZ(com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028 A[PHI: r5
  0x0028: PHI (r5v2 java.lang.Object) = (r5v1 java.lang.Object), (r5v0 java.lang.Object) binds: [B:23:0x005b, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /* renamed from: LJJJJZI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput r8, X.03z4<? super X.C232851Fex> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C233551Fg5
            if (r0 == 0) goto L5e
            r6 = r9
            X.1Fg5 r6 = (X.C233551Fg5) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r2 = r6.LLJJIJIL
            r3 = 3
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L29
            if (r2 == r0) goto L36
            if (r2 == r1) goto L46
            if (r2 != r3) goto L64
            X.042g.LIZIZ(r5)
        L28:
            return r5
        L29:
            X.042g.LIZIZ(r5)
            r6.LL = r8
            r6.LLJJIJIL = r0
            super/*X.0Omm*/.LJ(r8, r6)
            if (r4 != 0) goto L3b
            return r4
        L36:
            com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput r8 = r6.LL
            X.042g.LIZIZ(r5)
        L3b:
            r6.LL = r8
            r6.LLJJIJIL = r1
            java.lang.Object r0 = r7.LJJJJZ(r8, r6)
            if (r0 != r4) goto L4b
            return r4
        L46:
            com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput r8 = r6.LL
            X.042g.LIZIZ(r5)
        L4b:
            X.03NK r2 = X.03M1.LIZJ
            X.1Ffz r1 = new X.1Ffz
            r0 = 0
            r1.<init>(r7, r8, r0)
            r6.LL = r0
            r6.LLJJIJIL = r3
            java.lang.Object r5 = X.040A.LJI(r6, r2, r1)
            if (r5 != r4) goto L28
            return r4
        L5e:
            X.1Fg5 r6 = new X.1Fg5
            r6.<init>(r7, r9)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233511Fg1.LJ(com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput, X.03z4):java.lang.Object");
    }
}
