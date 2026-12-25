package X;

import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HOM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOM<FLOW_CONTEXT, IN, OUT> {
    public final C1HOL<IN, OUT> LIZ;
    public final Function2<FLOW_CONTEXT, 03z4<? super List<? extends C1HOL<?, ?>>>, Object> LIZIZ;
    public final Function2<FLOW_CONTEXT, 03z4<? super List<? extends C1HOL<?, ?>>>, Object> LIZJ;
    public final Function2<C1HOC<FLOW_CONTEXT>, 03z4<? super Boolean>, Object> LIZLLL;
    public final int LJ;
    public final Function2<C1HOC<FLOW_CONTEXT>, 03z4<? super IN>, Object> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C1HOM(C1HOL<IN, OUT> c1hol, Function2<? super FLOW_CONTEXT, ? super 03z4<? super List<? extends C1HOL<?, ?>>>, ? extends Object> function2, Function2<? super FLOW_CONTEXT, ? super 03z4<? super List<? extends C1HOL<?, ?>>>, ? extends Object> function22, Function2<? super C1HOC<FLOW_CONTEXT>, ? super 03z4<? super Boolean>, ? extends Object> function23, int i, Function2<? super C1HOC<FLOW_CONTEXT>, ? super 03z4<? super IN>, ? extends Object> function24) {
        this.LIZ = c1hol;
        this.LIZIZ = function2;
        this.LIZJ = function22;
        this.LIZLLL = function23;
        this.LJ = i;
        this.LJFF = function24;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040 A[LOOP:0: B:13:0x003a->B:15:0x0040, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(FLOW_CONTEXT r9, X.03z4<? super java.util.Set<java.lang.String>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1HOO
            if (r0 == 0) goto L97
            r5 = r10
            X.1HOO r5 = (X.C1HOO) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L97
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 10
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L4e
            if (r0 == r1) goto L5e
            if (r0 != r3) goto La7
            java.lang.Object r1 = r5.LL
            java.util.Set r1 = (java.util.Set) r1
            X.042g.LIZIZ(r7)
        L2b:
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r7, r4)
            r3.<init>(r0)
            java.util.Iterator r2 = r7.iterator()
        L3a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r2.next()
            X.1HOL r0 = (X.C1HOL) r0
            java.lang.String r0 = r0.getName()
            r3.add(r0)
            goto L3a
        L4e:
            X.042g.LIZIZ(r7)
            kotlin.jvm.functions.Function2<FLOW_CONTEXT, X.03z4<? super java.util.List<? extends X.1HOL<?, ?>>>, java.lang.Object> r0 = r8.LIZIZ
            r5.LL = r9
            r5.LLJJIJIL = r1
            java.lang.Object r7 = r0.invoke(r9, r5)
            if (r7 != r6) goto L63
            return r6
        L5e:
            java.lang.Object r9 = r5.LL
            X.042g.LIZIZ(r7)
        L63:
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r7, r4)
            r2.<init>(r0)
            java.util.Iterator r1 = r7.iterator()
        L72:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r0 = r1.next()
            X.1HOL r0 = (X.C1HOL) r0
            java.lang.String r0 = r0.getName()
            r2.add(r0)
            goto L72
        L86:
            java.util.Set r1 = X.03SI.LLILII(r2)
            kotlin.jvm.functions.Function2<FLOW_CONTEXT, X.03z4<? super java.util.List<? extends X.1HOL<?, ?>>>, java.lang.Object> r0 = r8.LIZJ
            r5.LL = r1
            r5.LLJJIJIL = r3
            java.lang.Object r7 = r0.invoke(r9, r5)
            if (r7 != r6) goto L2b
            return r6
        L97:
            X.1HOO r5 = new X.1HOO
            r5.<init>(r8, r10)
            goto L12
        L9e:
            java.util.Set r0 = X.03SI.LLILII(r3)
            java.util.Set r0 = X.06Y8.LJIILL(r1, r0)
            return r0
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOM.LIZ(java.lang.Object, X.03z4):java.lang.Object");
    }

    public final String LIZIZ() {
        return this.LIZ.getName();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[PHI: r7
  0x0029: PHI (r7v7 java.lang.Object) = (r7v6 java.lang.Object), (r7v0 java.lang.Object) binds: [B:27:0x008e, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C1HOD r9, java.lang.String r10, X.0dBr r11, X.03z4 r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C1HON
            if (r0 == 0) goto L91
            r4 = r12
            X.1HON r4 = (X.C1HON) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L91
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r7 = r4.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r3 = 0
            r2 = 3
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L3e
            if (r0 == r6) goto L65
            if (r0 != r2) goto L98
            X.042g.LIZIZ(r7)
        L29:
            return r7
        L2a:
            X.042g.LIZIZ(r7)
            kotlin.jvm.functions.Function2<X.1HOC<FLOW_CONTEXT>, X.03z4<? super java.lang.Boolean>, java.lang.Object> r0 = r8.LIZLLL
            r4.LL = r9
            r4.LLJJIJI = r10
            r4.LLJJIJIIJIL = r11
            r4.LLJJJIL = r1
            java.lang.Object r7 = r0.invoke(r9, r4)
            if (r7 != r5) goto L49
            return r5
        L3e:
            X.0dBr r11 = r4.LLJJIJIIJIL
            java.lang.Object r10 = r4.LLJJIJI
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r9 = r4.LL
            X.042g.LIZIZ(r7)
        L49:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 == 0) goto L54
            X.1HOH r0 = X.C1HOH.LIZ
            return r0
        L54:
            kotlin.jvm.functions.Function2<X.1HOC<FLOW_CONTEXT>, X.03z4<? super IN>, java.lang.Object> r0 = r8.LJFF
            r4.LL = r10
            r4.LLJJIJI = r11
            r4.LLJJIJIIJIL = r3
            r4.LLJJJIL = r6
            java.lang.Object r7 = r0.invoke(r9, r4)
            if (r7 != r5) goto L70
            return r5
        L65:
            java.lang.Object r11 = r4.LLJJIJI
            X.0dBr r11 = (X.0dBr) r11
            java.lang.Object r10 = r4.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r7)
        L70:
            java.lang.String r1 = r8.LIZIZ()
            X.0dBl r0 = X.0dBl.RUNNING
            r11.LIZIZ(r10, r1, r0, r3)
            X.1HOL<IN, OUT> r0 = r8.LIZ
            kotlin.coroutines.CoroutineContext r1 = r0.getDispatcher()
            X.1HOI r0 = new X.1HOI
            r0.<init>(r8, r7, r3)
            r4.LL = r3
            r4.LLJJIJI = r3
            r4.LLJJJIL = r2
            java.lang.Object r7 = X.040A.LJI(r4, r1, r0)
            if (r7 != r5) goto L29
            return r5
        L91:
            X.1HON r4 = new X.1HON
            r4.<init>(r8, r12)
            goto L12
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOM.LIZJ(X.1HOD, java.lang.String, X.0dBr, X.03z4):java.lang.Object");
    }
}
