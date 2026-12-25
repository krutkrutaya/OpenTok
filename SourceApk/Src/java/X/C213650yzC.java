package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213650yzC {
    public final String LIZ;
    public final 08BE LIZIZ = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    public final HashMap<C0z2R, C213670yzE> LIZJ = new HashMap<>();
    public final Object LIZLLL = new Object();
    public int LJ;
    public boolean LJFF;

    public C213650yzC(String str) {
        this.LIZ = str;
    }

    public final boolean LIZ(C213670yzE c213670yzE) {
        C213670yzE c213670yzEPut;
        synchronized (this.LIZLLL) {
            if (this.LJFF) {
                return false;
            }
            if (!(!(this.LIZIZ.LJIILJJIL(c213670yzE) instanceof 08db))) {
                return false;
            }
            this.LJ++;
            if (c213670yzE.LIZIZ && (c213670yzEPut = this.LIZJ.put(c213670yzE.LIZ, c213670yzE)) != null) {
                c213670yzEPut.LIZLLL = true;
            }
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C213670yzE r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C213660yzD
            if (r0 == 0) goto L22
            r5 = r8
            X.0yzD r5 = (X.C213660yzD) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L35
            if (r0 != r3) goto L2d
            X.0yzE r7 = r5.LL
            goto L28
        L22:
            X.0yzD r5 = new X.0yzD
            r5.<init>(r6, r8)
            goto L12
        L28:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L84
            goto Lad
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.LIZLLL
            monitor-enter(r2)
            java.util.HashMap<X.0z2R, X.0yzE> r1 = r6.LIZJ     // Catch: java.lang.Throwable -> Lb0
            X.0z2R r0 = r7.LIZ     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> Lb0
            if (r0 != r7) goto L4c
            java.util.HashMap<X.0z2R, X.0yzE> r1 = r6.LIZJ     // Catch: java.lang.Throwable -> Lb0
            X.0z2R r0 = r7.LIZ     // Catch: java.lang.Throwable -> Lb0
            r1.remove(r0)     // Catch: java.lang.Throwable -> Lb0
        L4c:
            monitor-exit(r2)
            boolean r0 = r7.LIZLLL
            if (r0 == 0) goto L54
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L54:
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L84
            r5.LL = r7     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L84
            r5.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L84
            java.lang.Object r0 = r0.invoke(r5)     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L84
            if (r0 != r4) goto Lad
            return r4
        L61:
            r3 = move-exception
            java.lang.String r2 = "PlayableTaskQueue"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "task failed versionId="
            r1.append(r0)
            java.lang.String r0 = r6.LIZ
            r1.append(r0)
            java.lang.String r0 = " kind="
            r1.append(r0)
            X.0z2R r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ZxM.LIZIZ(r2, r0, r3)
            goto Lad
        L84:
            r3 = move-exception
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03ze.LJFF(r0)
            java.lang.String r2 = "PlayableTaskQueue"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "task cancelled versionId="
            r1.append(r0)
            java.lang.String r0 = r6.LIZ
            r1.append(r0)
            java.lang.String r0 = " kind="
            r1.append(r0)
            X.0z2R r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ZxM.LIZIZ(r2, r0, r3)
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb0:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213650yzC.LIZIZ(X.0yzE, X.03z4):java.lang.Object");
    }
}
