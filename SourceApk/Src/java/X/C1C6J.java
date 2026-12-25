package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$preflight$1", f = "EffectRunner.kt", l = {109, 111, 113}, m = "invokeSuspend")
/* renamed from: X.1C6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C6J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C1C7A LLJJIJIIJIL;
    public final /* synthetic */ C1C6K LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C6J(C1C7A c1c7a, C1C6K c1c6k, 03z4<? super C1C6J> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1c7a;
        this.LLJJIJIL = c1c6k;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1C6J(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "EffectRunner@5dea.preflight$1"
            X.02xm.LIZ(r11)
            java.lang.Object r8 = X.042Q.LJFF()
            int r1 = r12.LLJJIJI
            r9 = 0
            r7 = 3
            r10 = 2
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 == r0) goto L4a
            if (r1 == r10) goto L7b
            if (r1 != r7) goto L96
            java.lang.Object r1 = r12.LL
            java.lang.String r1 = (java.lang.String) r1
            X.042g.LIZIZ(r13)
        L1e:
            X.1C7A r0 = r12.LLJJIJIIJIL
            X.1C8i r2 = r0.LIZ
            X.0nVN r0 = new X.0nVN
            r0.<init>(r1)
            r2.LJFF(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L30:
            X.042g.LIZIZ(r13)
            X.1C7A r2 = r12.LLJJIJIIJIL
            r12.LLJJIJI = r0
            X.1C7I r0 = r2.LIZIZ
            X.03MC r1 = r0.LJI
            X.1C5X r0 = new X.1C5X
            r0.<init>(r2, r9)
            java.lang.Object r13 = X.040A.LJI(r12, r1, r0)
            if (r13 != r8) goto L4d
            X.02xm.LIZIZ(r11)
            return r8
        L4a:
            X.042g.LIZIZ(r13)
        L4d:
            r1 = r13
            java.lang.String r1 = (java.lang.String) r1
            int r0 = r1.length()
            if (r0 <= 0) goto L82
            X.1C6K r0 = r12.LLJJIJIL
            long r4 = r0.LIZ
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L82
            X.1C7A r6 = r12.LLJJIJIIJIL
            r12.LL = r1
            r12.LLJJIJI = r10
            r6.getClass()
            r2 = 200(0xc8, double:9.9E-322)
            long r2 = r2 + r4
            X.1C6H r0 = new X.1C6H
            r0.<init>(r6, r4, r9)
            java.lang.Object r0 = X.0EJW.LIZLLL(r2, r0, r12)
            if (r0 != r8) goto L82
            X.02xm.LIZIZ(r11)
            return r8
        L7b:
            java.lang.Object r1 = r12.LL
            java.lang.String r1 = (java.lang.String) r1
            X.042g.LIZIZ(r13)
        L82:
            X.1C7A r0 = r12.LLJJIJIIJIL
            X.09dY r0 = r0.LJIIIZ
            if (r0 == 0) goto L1e
            r12.LL = r1
            r12.LLJJIJI = r7
            java.lang.Object r0 = r0.LJJIJIL(r12)
            if (r0 != r8) goto L1e
            X.02xm.LIZIZ(r11)
            return r8
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1C6J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
