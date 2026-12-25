package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.service.IAITheaterGenerationStartBridge;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Fj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235391Fj3 extends 0Omn<0ZdI, I2VServerTaskOutput> {
    public static final 05wN LJIILLIIL = new 05wN();
    public final String LJIIIZ = EnumC234081Fgw.AI_CREATION_SERVER.getTypeName();
    public final String LJIIJ = EnumC233871Fgb.SERVER.getType();
    public final String LJIIJJI = "";
    public final AIGCResultType LJIIL = AIGCResultType.VIDEO;
    public final List<AIGCServerTaskOutput> LJIILIIL = new ArrayList();
    public final String LJIILJJIL = "";
    public int LJIILL;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C235471FjB
            if (r0 == 0) goto L46
            r5 = r7
            X.1FjB r5 = (X.C235471FjB) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L28
            if (r1 == r0) goto L34
            if (r1 != r2) goto L4c
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r0
            java.lang.Object r0 = X.0Omn.LJJJJJ(r6, r5)
            if (r0 != r3) goto L37
            return r3
        L34:
            X.042g.LIZIZ(r4)
        L37:
            X.05wN r1 = X.C235391Fj3.LJIILLIIL
            X.1FjU r0 = r6.LIZJ
            java.lang.String r0 = r0.LJIJJLI
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r1.LIZ(r0, r5)
            if (r0 != r3) goto L25
            return r3
        L46:
            X.1FjB r5 = new X.1FjB
            r5.<init>(r6, r7)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235391Fj3.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0ZdI r26, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskOutput> r27) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235391Fj3.LJ(X.0ZdI, X.03z4):java.lang.Object");
    }

    public final String LJIJJ() {
        return this.LJIIJ;
    }

    public final String LJIJJLI() {
        return this.LJIIIZ;
    }

    public final C235411Fj5 LJJJJJL() {
        C235411Fj5 c235411Fj5LJJJJJL = super.LJJJJJL();
        return new C235411Fj5(c235411Fj5LJJJJJL.LIZ, c235411Fj5LJJJJJL.LIZIZ, c235411Fj5LJJJJJL.LIZJ, c235411Fj5LJJJJJL.LIZLLL, "generate", c235411Fj5LJJJJJL.LJFF, c235411Fj5LJJJJJL.LJI, c235411Fj5LJJJJJL.LJII, c235411Fj5LJJJJJL.LJIIIZ, c235411Fj5LJJJJJL.LJIIIIZZ);
    }

    public final InterfaceC235521FjG LJJJJL() {
        return new 0Xz3(((0Omm) this).LIZJ.LJIJJLI, ((0Omm) this).LIZJ.LJJ.generateLogId);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0076 A[PHI: r6
  0x0076: PHI (r6v11 java.lang.String) = (r6v8 java.lang.String), (r6v13 java.lang.String) binds: [B:35:0x0074, B:33:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskInput r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235391Fj3.LJJJJZ(com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZI(X.03z4<? super kotlin.Unit> r35) {
        /*
            r34 = this;
            r3 = r35
            boolean r0 = r3 instanceof X.C235501FjE
            r5 = r34
            if (r0 == 0) goto L8f
            r4 = r3
            X.1FjE r4 = (X.C235501FjE) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r6 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L83
            if (r0 != r2) goto L95
            X.042g.LIZIZ(r6)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r6)
            java.lang.String r0 = "CREATE"
            boolean r0 = r5.LJIILL(r0)
            if (r0 != 0) goto L3a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            X.1FjU r0 = r5.LIZJ
            java.lang.String r6 = r0.LJ
            java.lang.String r0 = "FAILED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L49
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L49:
            X.1FjU r6 = r5.LIZJ
            r7 = 0
            java.lang.String r11 = "FINISHED"
            r14 = 0
            r26 = 0
            r33 = 268435439(0xfffffef, float:2.5243523E-29)
            r8 = r7
            r9 = r7
            r10 = r7
            r12 = r7
            r13 = r7
            r15 = r7
            r16 = r7
            r17 = r7
            r18 = r14
            r19 = r7
            r20 = r7
            r21 = r7
            r22 = r14
            r23 = r7
            r24 = r7
            r25 = r7
            r28 = r7
            r29 = r26
            r31 = r7
            r32 = r7
            X.1FjU r0 = X.C235661FjU.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r28, r29, r31, r32, r33)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r5.LJFF(r0, r4)
            if (r0 != r3) goto L86
            return r3
        L83:
            X.042g.LIZIZ(r6)
        L86:
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.0Omn.LJJJJLI(r5, r1, r4)
            if (r0 != r3) goto L29
            return r3
        L8f:
            X.1FjE r4 = new X.1FjE
            r4.<init>(r5, r3)
            goto L16
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235391Fj3.LJJJJZI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00cf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLIIL(X.0ZdI r35, X.03z4<? super kotlin.Unit> r36) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235391Fj3.LJJJLIIL(X.0ZdI, X.03z4):java.lang.Object");
    }

    public final void LJJJLL(String str) {
        IAITheaterGenerationStartBridge iAITheaterGenerationStartBridge;
        if (str == null || str.length() <= 0) {
            return;
        }
        if (1 == 0 || (iAITheaterGenerationStartBridge = (IAITheaterGenerationStartBridge) PluggableExtentionKt.pluggableSpi$default(IAITheaterGenerationStartBridge.class, false, false, false, 14, null)) == null) {
            return;
        }
        Source source = ((0Omm) this).LIZJ.LJIIL;
        iAITheaterGenerationStartBridge.LIZ(source != null ? source.getSource() : null, ((0Omm) this).LIZJ.LJIIIZ, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02a6 A[Catch: all -> 0x02cf, TryCatch #4 {all -> 0x02cf, blocks: (B:110:0x0238, B:112:0x0245, B:114:0x0264, B:116:0x0268, B:118:0x026c, B:135:0x029d, B:136:0x02a1, B:138:0x02a6, B:139:0x02ae, B:141:0x02b4, B:142:0x02ca, B:121:0x0276, B:122:0x027a, B:124:0x0280, B:126:0x028a, B:111:0x0240), top: B:234:0x0238, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0331 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0063 A[Catch: all -> 0x04b7, TRY_LEAVE, TryCatch #1 {all -> 0x04b7, blocks: (B:20:0x005b, B:22:0x0063, B:25:0x0069, B:29:0x00b4), top: B:229:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069 A[Catch: all -> 0x04b7, TRY_ENTER, TryCatch #1 {all -> 0x04b7, blocks: (B:20:0x005b, B:22:0x0063, B:25:0x0069, B:29:0x00b4), top: B:229:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0210  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.03uy, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLZIJ(com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskInput r43, X.03z4 r44) {
        /*
            Method dump skipped, instructions count: 1232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235391Fj3.LJJJLZIJ(com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskInput, X.03z4):java.lang.Object");
    }
}
