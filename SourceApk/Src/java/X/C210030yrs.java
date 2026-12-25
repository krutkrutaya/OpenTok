package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttUpdateLane$drain$job$1", f = "BwttUpdateLane.kt", l = {149, 153}, m = "invokeSuspend")
/* renamed from: X.0yrs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210030yrs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C227810zgw LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C210040yrt LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210030yrs(C227810zgw c227810zgw, Object obj, C210040yrt c210040yrt, 03z4<? super C210030yrs> r5) {
        super(2, r5);
        this.LLJJIJI = c227810zgw;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = c210040yrt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C210030yrs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004b A[Catch: Exception -> 0x0099, TryCatch #0 {Exception -> 0x0099, blocks: (B:33:0x007e, B:34:0x0081, B:36:0x008f, B:24:0x0059, B:25:0x005c, B:27:0x006a, B:29:0x0070, B:10:0x001f, B:12:0x0025, B:16:0x003f, B:19:0x004b, B:20:0x004d), top: B:54:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008f A[Catch: Exception -> 0x0099, TRY_LEAVE, TryCatch #0 {Exception -> 0x0099, blocks: (B:33:0x007e, B:34:0x0081, B:36:0x008f, B:24:0x0059, B:25:0x005c, B:27:0x006a, B:29:0x0070, B:10:0x001f, B:12:0x0025, B:16:0x003f, B:19:0x004b, B:20:0x004d), top: B:54:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "BwttUpdateLane@36b9.drain$job$1"
            X.02xm.LIZ(r12)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r13.LL
            r7 = 2
            r3 = 1
            if (r0 == 0) goto L1c
            if (r0 == r3) goto L59
            if (r0 != r7) goto L14
            goto L7e
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r14)
            X.0zgw r1 = r13.LLJJIJI     // Catch: java.lang.Exception -> L99
            java.lang.Long r0 = r1.LJIIIZ     // Catch: java.lang.Exception -> L99
            if (r0 == 0) goto L5c
            long r10 = r0.longValue()     // Catch: java.lang.Exception -> L99
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r1.LIZIZ     // Catch: java.lang.Exception -> L99
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Exception -> L99
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> L99
            long r8 = r0.longValue()     // Catch: java.lang.Exception -> L99
            int r0 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            r4 = 0
            if (r0 <= 0) goto L4d
            int r0 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r0 >= 0) goto L4b
            r4 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            long r1 = r8 + r4
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4b
            goto L4d
        L4b:
            long r4 = r10 - r8
        L4d:
            r13.LL = r3     // Catch: java.lang.Exception -> L99
            java.lang.Object r0 = X.03zw.LIZIZ(r4, r13)     // Catch: java.lang.Exception -> L99
            if (r0 != r6) goto L5c
            X.02xm.LIZIZ(r12)
            return r6
        L59:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Exception -> L99
        L5c:
            X.0zgw r0 = r13.LLJJIJI     // Catch: java.lang.Exception -> L99
            java.util.LinkedHashMap<java.lang.Object, X.0yrt> r1 = r0.LIZJ     // Catch: java.lang.Exception -> L99
            java.lang.Object r0 = r13.LLJJIJIIJIL     // Catch: java.lang.Exception -> L99
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Exception -> L99
            X.0yrt r0 = r13.LLJJIJIL     // Catch: java.lang.Exception -> L99
            if (r1 == r0) goto L70
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L99
            X.02xm.LIZIZ(r12)     // Catch: java.lang.Exception -> L99
            return r0
        L70:
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L99
            r13.LL = r7     // Catch: java.lang.Exception -> L99
            java.lang.Object r0 = r0.invoke(r13)     // Catch: java.lang.Exception -> L99
            if (r0 != r6) goto L81
            X.02xm.LIZIZ(r12)
            return r6
        L7e:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Exception -> L99
        L81:
            X.0zgw r0 = r13.LLJJIJI     // Catch: java.lang.Exception -> L99
            java.util.LinkedHashMap<java.lang.Object, X.0yrt> r1 = r0.LIZJ     // Catch: java.lang.Exception -> L99
            java.lang.Object r0 = r13.LLJJIJIIJIL     // Catch: java.lang.Exception -> L99
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Exception -> L99
            X.0yrt r0 = r13.LLJJIJIL     // Catch: java.lang.Exception -> L99
            if (r1 != r0) goto Lcf
            X.0zgw r0 = r13.LLJJIJI     // Catch: java.lang.Exception -> L99
            java.util.LinkedHashMap<java.lang.Object, X.0yrt> r1 = r0.LIZJ     // Catch: java.lang.Exception -> L99
            java.lang.Object r0 = r13.LLJJIJIIJIL     // Catch: java.lang.Exception -> L99
            r1.remove(r0)     // Catch: java.lang.Exception -> L99
            goto Lcf
        L99:
            r2 = move-exception
            X.0zgw r0 = r13.LLJJIJI
            java.util.LinkedHashMap<java.lang.Object, X.0yrt> r1 = r0.LIZJ
            java.lang.Object r0 = r13.LLJJIJIIJIL
            java.lang.Object r1 = r1.get(r0)
            X.0yrt r0 = r13.LLJJIJIL
            if (r1 == r0) goto Lb7
            X.0zgw r1 = r13.LLJJIJI
            boolean r0 = r1.LJII
            if (r0 == 0) goto Lb1
            r1.LJFF(r2)
        Lb1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        Lb7:
            boolean r0 = r2 instanceof X.1U0l
            if (r0 == 0) goto Ld5
            X.0zgw r0 = r13.LLJJIJI
            java.util.LinkedHashMap<java.lang.Object, X.0yrt> r1 = r0.LIZJ
            java.lang.Object r0 = r13.LLJJIJIIJIL
            r1.remove(r0)
        Lc4:
            boolean r0 = r2 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto Lcf
            X.0yrt r0 = r13.LLJJIJIL
            kotlin.jvm.functions.Function1<java.lang.Exception, kotlin.Unit> r0 = r0.LIZJ
            r0.invoke(r2)
        Lcf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        Ld5:
            X.0zgw r0 = r13.LLJJIJI
            r0.LJFF(r2)
            X.0zgw r0 = r13.LLJJIJI
            r0.LJIIJJI = r3
            goto Lc4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210030yrs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
