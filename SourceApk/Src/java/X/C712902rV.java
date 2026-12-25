package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ScrollingLogic$onScrollStopped$performFling$1", f = "Scrollable.kt", l = {748, 751, 754}, m = "invokeSuspend")
/* renamed from: X.02rV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C712902rV extends 03z8 implements Function2<C219400u6, 03z4<? super C219400u6>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C183100oF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C712902rV(C183100oF c183100oF, 03z4<? super C712902rV> r3) {
        super(2, r3);
        this.LLJJIJIL = c183100oF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C712902rV c712902rV = new C712902rV(this.LLJJIJIL, r5);
        c712902rV.LLJJIJIIJIL = ((C219400u6) obj).LIZ;
        return c712902rV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(new C219400u6(((C219400u6) obj).LIZ), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0079 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r5 = 3
            r7 = 2
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L3e
            if (r0 == r7) goto L5a
            if (r0 != r5) goto L7a
            long r10 = r12.LL
            long r2 = r12.LLJJIJIIJIL
            X.042g.LIZIZ(r13)
        L18:
            X.00u6 r13 = (X.C219400u6) r13
            long r0 = r13.LIZ
            long r0 = X.C219400u6.LIZLLL(r10, r0)
            long r1 = X.C219400u6.LIZLLL(r2, r0)
            X.00u6 r0 = new X.00u6
            r0.<init>(r1)
            return r0
        L2a:
            X.042g.LIZIZ(r13)
            long r2 = r12.LLJJIJIIJIL
            X.00oF r0 = r12.LLJJIJIL
            X.00kf r0 = r0.LJFF
            r12.LLJJIJIIJIL = r2
            r12.LLJJIJI = r1
            java.lang.Object r13 = r0.LIZJ(r2, r12)
            if (r13 != r6) goto L43
            return r6
        L3e:
            long r2 = r12.LLJJIJIIJIL
            X.042g.LIZIZ(r13)
        L43:
            X.00u6 r13 = (X.C219400u6) r13
            long r0 = r13.LIZ
            long r0 = X.C219400u6.LIZLLL(r2, r0)
            X.00oF r4 = r12.LLJJIJIL
            r12.LLJJIJIIJIL = r2
            r12.LL = r0
            r12.LLJJIJI = r7
            java.lang.Object r13 = r4.LIZIZ(r0, r12)
            if (r13 != r6) goto L61
            return r6
        L5a:
            long r0 = r12.LL
            long r2 = r12.LLJJIJIIJIL
            X.042g.LIZIZ(r13)
        L61:
            X.00u6 r13 = (X.C219400u6) r13
            long r10 = r13.LIZ
            X.00oF r4 = r12.LLJJIJIL
            X.00kf r7 = r4.LJFF
            long r8 = X.C219400u6.LIZLLL(r0, r10)
            r12.LLJJIJIIJIL = r2
            r12.LL = r10
            r12.LLJJIJI = r5
            java.lang.Object r13 = r7.LIZ(r8, r10, r12)
            if (r13 != r6) goto L18
            return r6
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C712902rV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
