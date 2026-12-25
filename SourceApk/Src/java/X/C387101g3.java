package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01g3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C387101g3 implements C009L<Object> {
    public final List<C00YJ> LL;
    public final C00YU LLJJIJI;
    public final C00YE LLJJIJIIJIL;
    public final Function1<C5249025l, Unit> LLJJIJIL;
    public final C00YF LLJJJ;
    public final C01X7 LLJJJIL;
    public boolean LLJJJJ = true;

    /* JADX WARN: Multi-variable type inference failed */
    public C387101g3(List<? extends C00YJ> list, Object obj, C00YU c00yu, C00YE c00ye, Function1<? super C5249025l, Unit> function1, C00YF c00yf) {
        this.LL = list;
        this.LLJJIJI = c00yu;
        this.LLJJIJIIJIL = c00ye;
        this.LLJJIJIL = function1;
        this.LLJJJ = c00yf;
        this.LLJJJIL = C0271009z.LJI(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00a4, code lost:
    
        if (0 != 0) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0091 A[Catch: all -> 0x00f7, TRY_ENTER, TryCatch #2 {all -> 0x00f7, blocks: (B:36:0x00a4, B:38:0x00a8, B:33:0x0091, B:19:0x0050), top: B:55:0x0050 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00a1 -> B:36:0x00a4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super kotlin.Unit> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C387101g3.LJIIIIZZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.C00YJ r9, X.03z4<java.lang.Object> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C586402Tc
            if (r0 == 0) goto L23
            r7 = r10
            X.02Tc r7 = (X.C586402Tc) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r0 = 1
            r6 = 0
            if (r1 == 0) goto L35
            if (r1 != r0) goto L2d
            X.00YJ r9 = r7.LL
            goto L29
        L23:
            X.02Tc r7 = new X.02Tc
            r7.<init>(r8, r10)
            goto L12
        L29:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L77
            return r2
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r2)
            X.02pg r2 = new X.02pg     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L77
            r2.<init>(r8, r9, r6)     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L77
            r7.LL = r9     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L77
            r7.LLJJIJIL = r0     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L77
            r0 = 15000(0x3a98, double:7.411E-320)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r7)     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L77
            if (r2 != r3) goto L4a
            return r3
        L4a:
            return r2
        L4b:
            r5 = move-exception
            kotlin.coroutines.CoroutineContext r1 = r7.getContext()
            X.03vl r0 = kotlinx.coroutines.CoroutineExceptionHandler.LLIIJI
            kotlin.coroutines.CoroutineContext$Element r4 = r1.get(r0)
            kotlinx.coroutines.CoroutineExceptionHandler r4 = (kotlinx.coroutines.CoroutineExceptionHandler) r4
            if (r4 == 0) goto L83
            kotlin.coroutines.CoroutineContext r3 = r7.getContext()
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Unable to load font "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.<init>(r0, r5)
            r4.LJJIIZ(r3, r2)
            return r6
        L77:
            r1 = move-exception
            kotlin.coroutines.CoroutineContext r0 = r7.getContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 != 0) goto L83
            throw r1
        L83:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C387101g3.LJIILJJIL(X.00YJ, X.03z4):java.lang.Object");
    }

    @Override // X.C009L
    public final Object getValue() {
        return this.LLJJJIL.getValue();
    }
}
