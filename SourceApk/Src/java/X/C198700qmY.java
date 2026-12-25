package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1$1", f = "Combine.kt", l = {129, 132, 132}, m = "invokeSuspend")
/* renamed from: X.0qmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198700qmY extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public 03gY LL;
    public int LLJJIJI;
    public final /* synthetic */ 08B3<Object> LLJJIJIIJIL;
    public final /* synthetic */ 03gY<Object> LLJJIJIL;
    public final /* synthetic */ 038Y<Object, Object, 03z4<Object>, Object> LLJJJ;
    public final /* synthetic */ Object LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198700qmY(08B3<? extends Object> r2, 03gY<Object> r3, 038Y<Object, Object, ? super 03z4<Object>, ? extends Object> r4, Object obj, 03z4<? super C198700qmY> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C198700qmY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K86 */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0062 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r7 = 0
            r6 = 3
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L18
            if (r0 == r1) goto L26
            if (r0 == r5) goto L53
            if (r0 != r6) goto L63
            X.042g.LIZIZ(r10)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L18:
            X.042g.LIZIZ(r10)
            X.08B3<java.lang.Object> r0 = r9.LLJJIJIIJIL
            r9.LLJJIJI = r1
            java.lang.Object r4 = r0.LJIIJJI(r9)
            if (r4 != r8) goto L2d
            return r8
        L26:
            X.042g.LIZIZ(r10)
            X.08r0 r10 = (X.08r0) r10
            java.lang.Object r4 = r10.LIZ
        L2d:
            X.03gY<java.lang.Object> r3 = r9.LLJJIJIL
            boolean r0 = r4 instanceof X.08db
            if (r0 == 0) goto L3f
            java.lang.Throwable r0 = X.08r0.LIZ(r4)
            if (r0 != 0) goto L3e
            X.0K86 r0 = new X.0K86
            r0.<init>(r3)
        L3e:
            throw r0
        L3f:
            X.038Y<java.lang.Object, java.lang.Object, X.03z4<java.lang.Object>, java.lang.Object> r2 = r9.LLJJJ
            java.lang.Object r1 = r9.LLJJJIL
            X.03Ip r0 = X.06cN.LIZ
            if (r4 != r0) goto L48
            r4 = r7
        L48:
            r9.LL = r3
            r9.LLJJIJI = r5
            java.lang.Object r10 = r2.invoke(r1, r4, r9)
            if (r10 != r8) goto L58
            return r8
        L53:
            X.03gY r3 = r9.LL
            X.042g.LIZIZ(r10)
        L58:
            r9.LL = r7
            r9.LLJJIJI = r6
            java.lang.Object r0 = r3.emit(r10, r9)
            if (r0 != r8) goto L15
            return r8
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198700qmY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
