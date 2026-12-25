package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35440HQh {
    public final Function0<033M> LIZ;
    public final HashMap<String, 06Yv<0uNB>> LIZIZ = new HashMap<>();

    public C35440HQh(Function0<? extends 033M> function0) {
        this.LIZ = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.06Yv<X.0uNB> r7, X.03z4<? super X.0uNB> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Z8f
            if (r0 == 0) goto L20
            r5 = r8
            X.0Z8f r5 = (X.0Z8f) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            goto L26
        L20:
            X.0Z8f r5 = new X.0Z8f
            r5.<init>(r6, r8)
            goto L12
        L26:
            X.042g.LIZIZ(r4)     // Catch: java.util.concurrent.CancellationException -> L3e
            return r4
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r0     // Catch: java.util.concurrent.CancellationException -> L3e
            java.lang.Object r4 = r7.LJJIJIL(r5)     // Catch: java.util.concurrent.CancellationException -> L3e
            if (r4 != r2) goto L6f
            return r2
        L3e:
            r3 = move-exception
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03ze.LJFF(r0)
            X.0uNB r4 = new X.0uNB
            X.0uOc r2 = X.C61730KUm.newBuilder()
            X.0KUm r1 = r2.LIZ
            r0 = -1041(0xfffffffffffffbef, float:NaN)
            r1.code = r0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Conversation creation stopped: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0KUm r2 = r2.LIZ
            r2.statusMsg = r0
            r1 = 5
            r0 = 0
            r4.<init>(r0, r2, r0, r1)
        L6f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35440HQh.LIZ(X.06Yv, X.03z4):java.lang.Object");
    }

    public final 0Z8h LIZIZ(String str, boolean z) {
        synchronized (this.LIZIZ) {
            06Yv<0uNB> r3 = this.LIZIZ.get(str);
            if (r3 != null && z) {
                return new 0Z8i(r3);
            }
            033M r2 = (033M) this.LIZ.invoke();
            06Yv<0uNB> r1 = 0DrL.LIZIZ();
            this.LIZIZ.put(str, r1);
            r1.LIZLLL(new 0Z8g(this, str, r1, r3));
            return new 0Z8e(r2, r1, r3);
        }
    }
}
