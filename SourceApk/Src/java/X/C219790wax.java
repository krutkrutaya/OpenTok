package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.CountdownCoordinator$startTicker$1", f = "CountdownCoordinator.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0wax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219790wax extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C219800way LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219790wax(C219800way c219800way, 03z4<? super C219790wax> r3) {
        super(2, r3);
        this.LLJJIJI = c219800way;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C219790wax(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066 A[Catch: all -> 0x00bd, TryCatch #1 {all -> 0x00bd, blocks: (B:14:0x0031, B:17:0x0043, B:19:0x004d, B:22:0x005a, B:24:0x0066, B:25:0x0091, B:11:0x0024, B:26:0x0095), top: B:39:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0095 A[Catch: all -> 0x00bd, TryCatch #1 {all -> 0x00bd, blocks: (B:14:0x0031, B:17:0x0043, B:19:0x004d, B:22:0x005a, B:24:0x0066, B:25:0x0091, B:11:0x0024, B:26:0x0095), top: B:39:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ab  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002e -> B:39:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws java.lang.Throwable {
        /*
            r21 = this;
            java.lang.String r13 = "CountdownCoordinator@dd9e.startTicker$1"
            X.02xm.LIZ(r13)
            java.lang.Object r2 = X.042Q.LJFF()
            r1 = r21
            int r0 = r1.LL
            r5 = 1
            if (r0 == 0) goto L21
            if (r0 != r5) goto L19
            X.042g.LIZIZ(r22)     // Catch: java.lang.Throwable -> L16
            goto L31
        L16:
            r2 = move-exception
            goto Lbe
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r22)
        L24:
            X.0way r0 = r1.LLJJIJI     // Catch: java.lang.Throwable -> Lbd
            long r3 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lbd
            r1.LL = r5     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r1)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != r2) goto L31
            goto Lae
        L31:
            X.0way r0 = r1.LLJJIJI     // Catch: java.lang.Throwable -> Lbd
            X.03gj r0 = r0.LIZJ     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r14 = r0.getValue()     // Catch: java.lang.Throwable -> Lbd
            X.0waz r14 = (X.C219810waz) r14     // Catch: java.lang.Throwable -> Lbd
            java.lang.Long r5 = r14.LIZIZ     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = r14.LJ     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lb2
            if (r5 == 0) goto Lb2
            long r3 = r5.longValue()     // Catch: java.lang.Throwable -> Lbd
            r11 = 0
            int r0 = (r3 > r11 ? 1 : (r3 == r11 ? 0 : -1))
            if (r0 <= 0) goto Lb2
            long r9 = r5.longValue()     // Catch: java.lang.Throwable -> Lbd
            r3 = 1
            long r9 = r9 - r3
            int r0 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r0 >= 0) goto L5a
            r9 = 0
        L5a:
            X.17s3 r6 = r14.LIZ     // Catch: java.lang.Throwable -> Lbd
            long r7 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> Lbd
            X.0way r0 = r1.LLJJIJI     // Catch: java.lang.Throwable -> Lbd
            X.03gj r3 = r0.LIZJ     // Catch: java.lang.Throwable -> Lbd
            if (r6 == 0) goto L95
            r15 = 0
            java.lang.Long r16 = X.07Hl.LJFF(r9)     // Catch: java.lang.Throwable -> Lbd
            java.util.Map<X.17s3, java.lang.Long> r5 = r14.LIZJ     // Catch: java.lang.Throwable -> Lbd
            java.lang.Long r4 = X.07Hl.LJFF(r9)     // Catch: java.lang.Throwable -> Lbd
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lbd
            r0.<init>(r6, r4)     // Catch: java.lang.Throwable -> Lbd
            java.util.Map r17 = X.02y9.LJIIZILJ(r5, r0)     // Catch: java.lang.Throwable -> Lbd
            java.util.Map<X.17s3, java.lang.Long> r5 = r14.LIZLLL     // Catch: java.lang.Throwable -> Lbd
            java.lang.Long r4 = X.07Hl.LJFF(r7)     // Catch: java.lang.Throwable -> Lbd
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lbd
            r0.<init>(r6, r4)     // Catch: java.lang.Throwable -> Lbd
            java.util.Map r18 = X.02y9.LJIIZILJ(r5, r0)     // Catch: java.lang.Throwable -> Lbd
            r19 = 0
            r20 = 17
            X.0waz r0 = X.C219810waz.LIZ(r14, r15, r16, r17, r18, r19, r20)     // Catch: java.lang.Throwable -> Lbd
        L91:
            r3.setValue(r0)     // Catch: java.lang.Throwable -> Lbd
            goto La7
        L95:
            r15 = 0
            java.lang.Long r16 = X.07Hl.LJFF(r9)     // Catch: java.lang.Throwable -> Lbd
            r19 = 0
            r20 = 29
            r17 = r15
            r18 = r15
            X.0waz r0 = X.C219810waz.LIZ(r14, r15, r16, r17, r18, r19, r20)     // Catch: java.lang.Throwable -> Lbd
            goto L91
        La7:
            int r0 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r0 <= 0) goto Lb2
            r5 = 1
            goto L24
        Lae:
            X.02xm.LIZIZ(r13)
            return r2
        Lb2:
            X.0way r1 = r1.LLJJIJI
            r0 = 0
            r1.LJ = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        Lbd:
            r2 = move-exception
        Lbe:
            X.0way r1 = r1.LLJJIJI
            r0 = 0
            r1.LJ = r0
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219790wax.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
