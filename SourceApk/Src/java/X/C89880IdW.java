package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89880IdW {
    public static final void LIZ(InterfaceC68670Aw1 interfaceC68670Aw1, String str) {
        if (str != null) {
            Object objLJJJLIIL = interfaceC68670Aw1.LJJJLIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("strategy_");
            sbLIZ.append(str);
            if (!Intrinsics.LJI(objLJJJLIIL, 02y4.LIZIZ(sbLIZ))) {
                return;
            }
        }
        interfaceC68670Aw1.LJJJJLI("trace_type");
        interfaceC68670Aw1.LJJJJLI("strategy_version");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(com.bytedance.android.starship.engine.graph.foundation.Task r9, java.lang.String r10, X.C89850IdT r11, X.03z4 r12) {
        /*
            boolean r0 = r12 instanceof X.C89900IdY
            if (r0 == 0) goto L88
            r5 = r12
            X.0IdY r5 = (X.C89900IdY) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L88
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r6 = 2
            r7 = 1
            if (r0 == 0) goto L32
            if (r0 == r7) goto L28
            if (r0 != r6) goto L8e
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.0Aw1 r3 = r5.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r11 = r5.LLJJIJI
            com.bytedance.android.starship.engine.graph.foundation.Task r9 = r5.LL
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L96
            goto L6a
        L32:
            X.042g.LIZIZ(r1)
            X.0Aw1 r3 = r9.LLJJJJJIL
            if (r3 == 0) goto L78
            X.0Aw1 r8 = r3.LLJILJILJ(r10)     // Catch: java.lang.Throwable -> L99
            java.lang.String r2 = "task_id"
            long r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> L99
            java.lang.Long r0 = X.07Hl.LJFF(r0)     // Catch: java.lang.Throwable -> L99
            r8.LLIIII(r0, r2)     // Catch: java.lang.Throwable -> L99
            java.lang.String r2 = "node_id"
            X.0ALH r0 = r9.LL     // Catch: java.lang.Throwable -> L99
            long r0 = r0.getId()     // Catch: java.lang.Throwable -> L99
            java.lang.Long r0 = X.07Hl.LJFF(r0)     // Catch: java.lang.Throwable -> L99
            r8.LLIIII(r0, r2)     // Catch: java.lang.Throwable -> L99
            r9.LLJJJJJIL = r8     // Catch: java.lang.Throwable -> L99
            r5.LL = r9     // Catch: java.lang.Throwable -> L99
            r5.LLJJIJI = r11     // Catch: java.lang.Throwable -> L99
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L99
            r5.LLJJJ = r7     // Catch: java.lang.Throwable -> L99
            java.lang.Object r1 = r11.invoke(r5)     // Catch: java.lang.Throwable -> L99
            if (r1 != r4) goto L6a
            goto L98
        L6a:
            X.0Aw1 r0 = r9.LLJJJJJIL
            if (r0 == 0) goto L71
            r0.close()
        L71:
            r9.LLJJJJJIL = r3
            if (r1 == 0) goto L78
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L78:
            r0 = 0
            r5.LL = r0
            r5.LLJJIJI = r0
            r5.LLJJIJIIJIL = r0
            r5.LLJJJ = r6
            java.lang.Object r0 = r11.invoke(r5)
            if (r0 != r4) goto L25
            return r4
        L88:
            X.0IdY r5 = new X.0IdY
            r5.<init>(r12)
            goto L12
        L8e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L96:
            r1 = move-exception
            goto L9a
        L98:
            return r4
        L99:
            r1 = move-exception
        L9a:
            X.0Aw1 r0 = r9.LLJJJJJIL
            if (r0 == 0) goto La1
            r0.close()
        La1:
            r9.LLJJJJJIL = r3
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89880IdW.LIZIZ(com.bytedance.android.starship.engine.graph.foundation.Task, java.lang.String, X.0IdT, X.03z4):java.lang.Object");
    }
}
