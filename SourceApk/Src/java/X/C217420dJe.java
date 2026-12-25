package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0dJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217420dJe implements 1HOJ<Object, Object> {
    public final String LIZ;
    public final CoroutineContext LIZIZ;
    public final /* synthetic */ Function2<Object, 03z4<? super 030D<Object>>, Object> LIZJ;

    public C217420dJe(String str, CoroutineContext coroutineContext, Function2<Object, ? super 03z4<? super 030D<Object>>, ? extends Object> function2) {
        this.LIZJ = function2;
        this.LIZ = str;
        this.LIZIZ = coroutineContext;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.Object r6, X.03z4<? super X.030D<java.lang.Object>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C217430dJf
            if (r0 == 0) goto L37
            r4 = r7
            X.0dJf r4 = (X.C217430dJf) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L3d
            X.042g.LIZIZ(r3)
        L22:
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r3)
            kotlin.jvm.functions.Function2<java.lang.Object, X.03z4<? super X.030D<java.lang.Object>>, java.lang.Object> r0 = r5.LIZJ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.invoke(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L37:
            X.0dJf r4 = new X.0dJf
            r4.<init>(r5, r7)
            goto L12
        L3d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217420dJe.LIZIZ(java.lang.Object, X.03z4):java.lang.Object");
    }

    public final CoroutineContext getDispatcher() {
        return this.LIZIZ;
    }

    public final String getName() {
        return this.LIZ;
    }
}
