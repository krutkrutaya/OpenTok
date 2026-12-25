package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20340Mok<T> implements 03gO<T> {
    public final 03gO<T> LL;
    public final Function2<03gY<? super T>, 03z4<? super Unit>, Object> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C20340Mok(03gO<? extends T> r1, Function2<? super 03gY<? super T>, ? super 03z4<? super Unit>, ? extends Object> function2) {
        this.LL = r1;
        this.LLJJIJI = function2;
    }

    public final List<T> LIZIZ() {
        return this.LL.LIZIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collect(X.03gY<? super T> r7, X.03z4<?> r8) throws X.0bLq {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C20350Mol
            if (r0 == 0) goto L27
            r5 = r8
            X.0Mol r5 = (X.C20350Mol) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L42
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0Mol r5 = new X.0Mol
            r5.<init>(r6, r8)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            X.03gO<T> r2 = r6.LL
            X.073O r1 = new X.073O
            kotlin.jvm.functions.Function2<X.03gY<? super T>, X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r6.LLJJIJI
            r1.<init>(r0, r7)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r2.collect(r1, r5)
            if (r0 != r4) goto L45
            return r4
        L42:
            X.042g.LIZIZ(r1)
        L45:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20340Mok.collect(X.03gY, X.03z4):java.lang.Object");
    }
}
