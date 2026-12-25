package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RjN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RjN implements 033M {
    public final CoroutineContext LL = 03M1.LIZJ.plus(03LV.LIZ());
    public final 08BE LLJJIJI = 08Bp.LIZ(200, (048R) null, (Function1) null, 6);
    public final List<1Lr7> LLJJIJIIJIL = new ArrayList();
    public final AtomicLong LLJJIJIL = new AtomicLong(0);
    public final 0ZlQ LLJJJ = new 0ZlQ();
    public final C1RjF LLJJJIL = C1RjF.LIZ;
    public final 03v2 LLJJJJ = 03uV.LIZ();
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);
    public final AtomicLong LLJJJJLIIL = new AtomicLong(0);
    public final AtomicLong LLJJL = new AtomicLong(0);

    public C1RjN() {
        int i = 0;
        1MQb r2 = 1MQb.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskScheduler initializing with ");
        sbLIZ.append(4);
        sbLIZ.append(" executors");
        05xg.LJIILL(r2, "TaskScheduler", 02y4.LIZIZ(sbLIZ));
        do {
            List<1Lr7> list = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TaskExecutor-");
            sbLIZ2.append(i);
            ((ArrayList) list).add(new 1Lr7(02y4.LIZIZ(sbLIZ2)));
            i++;
        } while (i < 4);
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 1C1D(this, (03z4) null), 3);
        for (1Lr7 r5 : this.LLJJIJIIJIL) {
            r5.LIZJ = true;
            1MQb r22 = 1MQb.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(r5.LIZ);
            sbLIZ3.append(": TaskExecutor started with maxConcurrency: ");
            sbLIZ3.append(r5.LIZIZ);
            05xg.LJIILL(r22, "TaskExecutor", 02y4.LIZIZ(sbLIZ3));
        }
        1MQb r23 = 1MQb.LIZIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("TaskScheduler initialized successfully with ");
        sbLIZ4.append(((ArrayList) this.LLJJIJIIJIL).size());
        sbLIZ4.append(" executors");
        05xg.LJIILL(r23, "TaskScheduler", 02y4.LIZIZ(sbLIZ4));
    }

    public static 19dU LIZIZ(1Lr9 r4) {
        Object next;
        Object next2;
        if (r4 instanceof C311921Rik) {
            return ((C311921Rik) r4).LJFF;
        }
        if (r4 instanceof C312061Riy) {
            return ((C312061Riy) r4).LJFF.LJFF;
        }
        if (r4 instanceof C312021Riu) {
            Iterator it = ((ArrayList) r4.LIZIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (next2 instanceof C311921Rik) {
                    break;
                }
            }
            1Lr9 r1 = (1Lr9) next2;
            if (r1 != null) {
                return ((C311921Rik) r1).LJFF;
            }
            return null;
        }
        Iterator it2 = ((ArrayList) r4.LIZIZ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next instanceof C311921Rik) {
                break;
            }
        }
        1Lr9 r12 = (1Lr9) next;
        if (r12 != null) {
            return ((C311921Rik) r12).LJFF;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r10, X.03z4<? super X.AbstractC312041Riw> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.1C1d
            if (r0 == 0) goto L27
            r8 = r11
            X.1C1d r8 = (X.1C1d) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            java.lang.String r5 = "TaskScheduler"
            r4 = 0
            r6 = 1
            if (r0 == 0) goto L35
            if (r0 != r6) goto L2d
            java.lang.Object r10 = r8.LL
            java.lang.String r10 = (java.lang.String) r10
            goto L6a
        L27:
            X.1C1d r8 = new X.1C1d
            r8.<init>(r9, r11)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r1)
            zu4.m r3 = zu4.m.LJIIIZ()     // Catch: java.lang.Exception -> L70
            java.lang.String r2 = "studio_cover_extraction_disable_cache"
            r1 = 31744(0x7c00, float:4.4483E-41)
            r0 = 0
            boolean r0 = r3.LIZJ(r1, r2, r6, r0)     // Catch: java.lang.Exception -> L70
            if (r0 == 0) goto L5d
            X.1MQb r2 = X.1MQb.LIZIZ     // Catch: java.lang.Exception -> L70
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L70
            java.lang.String r0 = "checkResultCache: cache disabled, skipping check for key "
            r1.append(r0)     // Catch: java.lang.Exception -> L70
            r1.append(r10)     // Catch: java.lang.Exception -> L70
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L70
            X.05xg.LIZLLL(r2, r5, r0)     // Catch: java.lang.Exception -> L70
            return r4
        L5d:
            X.1RjF r0 = r9.LLJJJIL     // Catch: java.lang.Exception -> L70
            r8.LL = r10     // Catch: java.lang.Exception -> L70
            r8.LLJJIJIL = r6     // Catch: java.lang.Exception -> L70
            java.lang.Object r1 = r0.LIZIZ(r4, r10, r8)     // Catch: java.lang.Exception -> L70
            if (r1 != r7) goto L6d
            return r7
        L6a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L70
        L6d:
            X.1Riw r1 = (X.AbstractC312041Riw) r1     // Catch: java.lang.Exception -> L70
            return r1
        L70:
            r3 = move-exception
            X.1MQb r2 = X.1MQb.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkResultCache: error checking cache for key "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIIIZ(r2, r5, r0, r3)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RjN.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Path cross not found for [B:23:0x00a1, B:16:0x0075], limit reached: 88 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bd A[Catch: Exception -> 0x0309, LOOP:3: B:25:0x00b7->B:27:0x00bd, LOOP_END, TryCatch #0 {Exception -> 0x0309, blocks: (B:24:0x00a4, B:25:0x00b7, B:27:0x00bd, B:28:0x00c9), top: B:74:0x00a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f6 A[Catch: Exception -> 0x0307, TryCatch #1 {Exception -> 0x0307, blocks: (B:42:0x017d, B:43:0x0180, B:29:0x00f0, B:31:0x00f6, B:32:0x0102, B:34:0x0108, B:36:0x0117, B:38:0x011b, B:48:0x01dc, B:52:0x022f, B:53:0x0248, B:54:0x0286, B:56:0x028c, B:58:0x02a0, B:65:0x02af, B:66:0x02d8, B:45:0x01be, B:47:0x01c2, B:49:0x0211), top: B:76:0x017d }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01be A[Catch: Exception -> 0x0307, TryCatch #1 {Exception -> 0x0307, blocks: (B:42:0x017d, B:43:0x0180, B:29:0x00f0, B:31:0x00f6, B:32:0x0102, B:34:0x0108, B:36:0x0117, B:38:0x011b, B:48:0x01dc, B:52:0x022f, B:53:0x0248, B:54:0x0286, B:56:0x028c, B:58:0x02a0, B:65:0x02af, B:66:0x02d8, B:45:0x01be, B:47:0x01c2, B:49:0x0211), top: B:76:0x017d }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x022f A[Catch: Exception -> 0x0307, TryCatch #1 {Exception -> 0x0307, blocks: (B:42:0x017d, B:43:0x0180, B:29:0x00f0, B:31:0x00f6, B:32:0x0102, B:34:0x0108, B:36:0x0117, B:38:0x011b, B:48:0x01dc, B:52:0x022f, B:53:0x0248, B:54:0x0286, B:56:0x028c, B:58:0x02a0, B:65:0x02af, B:66:0x02d8, B:45:0x01be, B:47:0x01c2, B:49:0x0211), top: B:76:0x017d }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x028c A[Catch: Exception -> 0x0307, TryCatch #1 {Exception -> 0x0307, blocks: (B:42:0x017d, B:43:0x0180, B:29:0x00f0, B:31:0x00f6, B:32:0x0102, B:34:0x0108, B:36:0x0117, B:38:0x011b, B:48:0x01dc, B:52:0x022f, B:53:0x0248, B:54:0x0286, B:56:0x028c, B:58:0x02a0, B:65:0x02af, B:66:0x02d8, B:45:0x01be, B:47:0x01c2, B:49:0x0211), top: B:76:0x017d }] */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[PHI: r6 r8 r10 r11 r12 r13 r15 r17
  PHI (r6v1 X.1RjQ) = (r6v0 X.1RjQ), (r6v3 X.1RjQ) binds: [B:28:0x00c9, B:44:0x01bc] A[DONT_GENERATE, DONT_INLINE]
  PHI (r8v1 int) = (r8v0 int), (r8v5 int) binds: [B:28:0x00c9, B:44:0x01bc] A[DONT_GENERATE, DONT_INLINE]
  PHI (r10v1 java.util.List) = (r10v0 java.util.List), (r10v3 java.util.List) binds: [B:28:0x00c9, B:44:0x01bc] A[DONT_GENERATE, DONT_INLINE]
  PHI (r11v1 java.util.Map) = (r11v0 java.util.Map), (r11v3 java.util.Map) binds: [B:28:0x00c9, B:44:0x01bc] A[DONT_GENERATE, DONT_INLINE]
  PHI (r12v1 java.util.Iterator) = (r12v0 java.util.Iterator), (r12v2 java.util.Iterator) binds: [B:28:0x00c9, B:44:0x01bc] A[DONT_GENERATE, DONT_INLINE]
  PHI (r13v2 X.1Riw) = (r13v1 X.1Riw), (r13v8 X.1Riw) binds: [B:28:0x00c9, B:44:0x01bc] A[DONT_GENERATE, DONT_INLINE]
  PHI (r15v1 long) = (r15v0 long), (r15v3 long) binds: [B:28:0x00c9, B:44:0x01bc] A[DONT_GENERATE, DONT_INLINE]
  PHI (r17v3 X.09dY) = (r17v0 X.09dY), (r17v5 X.09dY) binds: [B:28:0x00c9, B:44:0x01bc] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0177 -> B:43:0x0180). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C1RjQ r27, X.03z4<? super kotlin.Unit> r28) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RjN.LIZJ(X.1RjQ, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:24:0x005c
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x004d -> B:16:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.1C1c
            if (r0 == 0) goto L20
            r5 = r8
            X.1C1c r5 = (X.1C1c) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r0 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r4 = 1
            if (r1 == 0) goto L32
            if (r1 != r4) goto L2a
            goto L26
        L20:
            X.1C1c r5 = new X.1C1c
            r5.<init>(r7, r8)
            goto L12
        L26:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L5e
            goto L4d
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r0)
        L35:
            X.0JQ7 r0 = X.0JQ7.LL
            r0.getClass()
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LLJJJJJIL
            boolean r0 = r0.get()
            if (r0 != 0) goto L6e
            X.08BE r0 = r7.LLJJIJI     // Catch: java.lang.Exception -> L5c
            r5.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L5c
            java.lang.Object r0 = r0.LJFF(r5)     // Catch: java.lang.Exception -> L5c
            if (r0 != r6) goto L4d
            goto L6d
        L4d:
            X.1RjQ r0 = (X.C1RjQ) r0     // Catch: java.lang.Exception -> L5a
            X.1C1E r2 = new X.1C1E     // Catch: java.lang.Exception -> L5a
            r1 = 0
            r2.<init>(r7, r0, r1)     // Catch: java.lang.Exception -> L5a
            r0 = 3
            X.040A.LIZLLL(r7, r1, r1, r2, r0)     // Catch: java.lang.Exception -> L5a
            goto L35
        L5a:
            r3 = move-exception
            goto L5f
        L5c:
            r3 = move-exception
            goto L5f
        L5e:
            r3 = move-exception
        L5f:
            boolean r0 = r3 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L35
            X.1MQb r2 = X.1MQb.LIZIZ
            java.lang.String r1 = "TaskScheduler"
            java.lang.String r0 = "processScheduling: error while processing scheduling request"
            X.05xg.LJIIIZ(r2, r1, r0, r3)
            goto L35
        L6d:
            return r6
        L6e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RjN.LIZLLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x018e A[Catch: all -> 0x021e, TRY_LEAVE, TryCatch #3 {all -> 0x021e, blocks: (B:50:0x01d2, B:51:0x01d5, B:42:0x018a, B:44:0x018e, B:47:0x01ac), top: B:73:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01ac A[Catch: all -> 0x021e, TRY_ENTER, TryCatch #3 {all -> 0x021e, blocks: (B:50:0x01d2, B:51:0x01d5, B:42:0x018a, B:44:0x018e, B:47:0x01ac), top: B:73:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0212 A[RETURN] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r3v14, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r3v18, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.List<? extends X.1Lr9> r15, X.03z4<? super X.AbstractC312041Riw> r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RjN.LJ(java.util.List, X.03z4):java.lang.Object");
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }
}
