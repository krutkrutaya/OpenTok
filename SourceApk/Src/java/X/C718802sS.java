package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSession$switchStartingCallEndpointOnCallStart$2", f = "CallSession.kt", l = {267, 273, 276}, m = "invokeSuspend")
/* renamed from: X.02sS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C718802sS extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0103 LLJJIJI;
    public final /* synthetic */ C246600yU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C718802sS(AnonymousClass0103 anonymousClass0103, C246600yU c246600yU, 03z4<? super C718802sS> r4) {
        super(2, r4);
        this.LLJJIJI = anonymousClass0103;
        this.LLJJIJIIJIL = c246600yU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C718802sS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0065 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r2 = 3
            r4 = 2
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L34
            if (r0 == r5) goto L48
            if (r0 == r4) goto L30
            if (r0 != r2) goto L87
            X.042g.LIZIZ(r8)
        L15:
            java.lang.String r2 = X.AnonymousClass0103.LLL
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "switchStartingCallEndpointOnCallStart: result="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            int r0 = android.util.Log.i(r2, r0)
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L30:
            X.042g.LIZIZ(r8)
            goto L59
        L34:
            X.042g.LIZIZ(r8)
            X.06Yv[] r1 = new X.06Yv[r5]
            X.0103 r0 = r7.LLJJIJI
            X.09dY r0 = r0.LLJLLL
            r1[r6] = r0
            r7.LL = r5
            java.lang.Object r0 = X.08CT.LIZIZ(r1, r7)
            if (r0 != r3) goto L4b
            return r3
        L48:
            X.042g.LIZIZ(r8)
        L4b:
            X.0103 r0 = r7.LLJJIJI
            java.util.List<X.00yU> r1 = r0.LLJLILLLLZIIL
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L66
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L66
        L59:
            X.0103 r1 = r7.LLJJIJI
            X.00yU r0 = r7.LLJJIJIIJIL
            r7.LL = r2
            java.lang.Object r8 = r1.LJII(r0, r7)
            if (r8 != r3) goto L15
            return r3
        L66:
            java.util.Iterator r1 = r1.iterator()
        L6a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r0 = r1.next()
            X.00yU r0 = (X.C246600yU) r0
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L6a
            r7.LL = r4
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r3) goto L59
            return r3
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C718802sS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
