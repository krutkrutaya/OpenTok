package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.room.CoroutinesRoom$Companion$createFlow$1$1$1", f = "CoroutinesRoom.kt", l = {127, 129}, m = "invokeSuspend")
/* renamed from: X.02oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C693302oL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ AbstractC052000Jo LLJJIJIIJIL;
    public final /* synthetic */ C354601ao LLJJIJIL;
    public final /* synthetic */ 08B5<Unit> LLJJJ;
    public final /* synthetic */ Callable<Object> LLJJJIL;
    public final /* synthetic */ 08B5<Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C693302oL(AbstractC052000Jo abstractC052000Jo, C354601ao c354601ao, 08B5<Unit> r4, Callable<Object> callable, 08B5<Object> r6, 03z4<? super C693302oL> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = abstractC052000Jo;
        this.LLJJIJIL = c354601ao;
        this.LLJJJ = r4;
        this.LLJJJIL = callable;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C693302oL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0047 A[Catch: all -> 0x006b, TryCatch #0 {all -> 0x006b, blocks: (B:17:0x003f, B:19:0x0047), top: B:33:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x005a -> B:36:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L22
            if (r0 == r3) goto L1c
            if (r0 != r4) goto L14
            X.08D6 r2 = r6.LL
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L6d
            goto L34
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.08D6 r2 = r6.LL
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L6d
            goto L3f
        L22:
            X.042g.LIZIZ(r7)
            X.00Jo r0 = r6.LLJJIJIIJIL
            X.00Ji r1 = r0.mInvalidationTracker
            X.01ao r0 = r6.LLJJIJIL
            r1.LIZ(r0)
            X.08B5<kotlin.Unit> r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L6d
            X.08D6 r2 = r0.iterator()     // Catch: java.lang.Throwable -> L6d
        L34:
            r6.LL = r2     // Catch: java.lang.Throwable -> L6f
            r6.LLJJIJI = r3     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r7 = r2.LIZ(r6)     // Catch: java.lang.Throwable -> L6f
            if (r7 != r5) goto L3f
            goto L5d
        L3f:
            java.lang.Boolean r7 = (java.lang.Boolean) r7     // Catch: java.lang.Throwable -> L6b
            boolean r0 = r7.booleanValue()     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L5f
            r2.next()     // Catch: java.lang.Throwable -> L6b
            java.util.concurrent.Callable<java.lang.Object> r0 = r6.LLJJJIL     // Catch: java.lang.Throwable -> L6b
            java.lang.Object r1 = r0.call()     // Catch: java.lang.Throwable -> L6b
            X.08B5<java.lang.Object> r0 = r6.LLJJJJ     // Catch: java.lang.Throwable -> L6b
            r6.LL = r2     // Catch: java.lang.Throwable -> L6b
            r6.LLJJIJI = r4     // Catch: java.lang.Throwable -> L6b
            java.lang.Object r0 = r0.LJIIJ(r1, r6)     // Catch: java.lang.Throwable -> L6b
            if (r0 != r5) goto L34
            goto L5e
        L5d:
            return r5
        L5e:
            return r5
        L5f:
            X.00Jo r0 = r6.LLJJIJIIJIL
            X.00Ji r1 = r0.mInvalidationTracker
            X.01ao r0 = r6.LLJJIJIL
            r1.LIZLLL(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6b:
            r2 = move-exception
            goto L70
        L6d:
            r2 = move-exception
            goto L70
        L6f:
            r2 = move-exception
        L70:
            X.00Jo r0 = r6.LLJJIJIIJIL
            X.00Ji r1 = r0.mInvalidationTracker
            X.01ao r0 = r6.LLJJIJIL
            r1.LIZLLL(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C693302oL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
