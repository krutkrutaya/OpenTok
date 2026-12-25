package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.ChannelAsFlow;
import kotlinx.coroutines.flow.b;

/* renamed from: X.07jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C339807jk {
    public static final C347507lv LIZ(InterfaceC138103gc interfaceC138103gc) {
        return new C347507lv(interfaceC138103gc, null);
    }

    public static final C347107lr LIZIZ(InterfaceC138403gf interfaceC138403gf) {
        return new C347107lr(interfaceC138403gf, null);
    }

    public static final <T> InterfaceC136503gM<T> LIZJ(InterfaceC136503gM<? extends T> interfaceC136503gM, int i, 048R r7) {
        int i2 = i;
        048R r6 = r7;
        if (i2 < 0 && i2 != -2) {
            if (i2 != -1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ");
                sbLIZ.append(i2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            if (r6 != 048R.SUSPEND) {
                "CONFLATED capacity cannot be used with non-default onBufferOverflow".toString();
                throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            }
            r6 = 048R.DROP_OLDEST;
            i2 = 0;
        }
        return interfaceC136503gM instanceof InterfaceC137903ga ? 0BzO.LIZ((InterfaceC137903ga) interfaceC136503gM, (C03MC) null, i2, r6, 1) : new 0BlU(interfaceC136503gM, (C03MC) null, i2, r6, 2);
    }

    public static /* synthetic */ InterfaceC136503gM LIZLLL(InterfaceC136503gM interfaceC136503gM, int i, int i2) {
        if ((i2 & 1) != 0) {
            i = -2;
        }
        return LIZJ(interfaceC136503gM, i, (i2 & 2) != 0 ? 048R.SUSPEND : null);
    }

    public static final b LJ(Function2 function2) {
        return new b(function2, C03SP.INSTANCE, -2, 048R.SUSPEND);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJFF(X.InterfaceC252503z4 r7, X.InterfaceC136503gM r8, X.InterfaceC137703gY r9) throws java.lang.Throwable {
        /*
            boolean r0 = r7 instanceof X.0XHW
            if (r0 == 0) goto L22
            r6 = r7
            X.0XHW r6 = (X.0XHW) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L36
            if (r0 != r5) goto L2e
            X.03KJ r1 = r6.LL
            goto L28
        L22:
            X.0XHW r6 = new X.0XHW
            r6.<init>(r7)
            goto L12
        L28:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L2c
            goto L94
        L2c:
            r4 = move-exception
            goto L4f
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.C2641042g.LIZIZ(r2)
            X.03KJ r1 = new X.03KJ
            r1.<init>()
            X.0wYl r0 = new X.0wYl     // Catch: java.lang.Throwable -> L4e
            r0.<init>(r1, r9)     // Catch: java.lang.Throwable -> L4e
            r6.LL = r1     // Catch: java.lang.Throwable -> L4e
            r6.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r0 = r8.collect(r0, r6)     // Catch: java.lang.Throwable -> L4e
            if (r0 != r4) goto L94
            return r4
        L4e:
            r4 = move-exception
        L4f:
            T r3 = r1.element
            java.lang.Throwable r3 = (java.lang.Throwable) r3
            r2 = 0
            if (r3 == 0) goto L8e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r4)
            if (r0 == 0) goto L8e
            r0 = 1
        L5d:
            if (r0 != 0) goto L96
            kotlin.coroutines.CoroutineContext r1 = r6.getContext()
            X.03SS r0 = X.C03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r1 = r1.get(r0)
            X.03LW r1 = (X.C03LW) r1
            if (r1 == 0) goto L80
            boolean r0 = r1.isCancelled()
            if (r0 == 0) goto L80
            java.util.concurrent.CancellationException r0 = r1.LJJIJL()
            if (r0 == 0) goto L8c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L8c
        L7f:
            r2 = r5
        L80:
            if (r2 != 0) goto L96
            if (r3 == 0) goto L95
            boolean r0 = r4 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L90
            X.0Bd0.LIZ(r3, r4)
            throw r3
        L8c:
            r5 = 0
            goto L7f
        L8e:
            r0 = 0
            goto L5d
        L90:
            X.0Bd0.LIZ(r4, r3)
            throw r4
        L94:
            r4 = 0
        L95:
            return r4
        L96:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339807jk.LJFF(X.03z4, X.03gM, X.03gY):java.lang.Object");
    }

    public static final 0GLU LJI(Function2 function2) {
        return new 0GLU(function2, C03SP.INSTANCE, -2, 048R.SUSPEND);
    }

    public static final Object LJII(InterfaceC136503gM<?> interfaceC136503gM, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        Object objCollect = interfaceC136503gM.collect(0A3S.LL, interfaceC252503z4);
        return objCollect != C042Q.LJFF() ? Unit.LIZ : objCollect;
    }

    public static final Object LJIIIIZZ(InterfaceC136503gM interfaceC136503gM, InterfaceC252503z4 interfaceC252503z4, Function2 function2) {
        int i = C08JB.LIZ;
        Object objLJII = LJII(LIZLLL(LJJJI(interfaceC136503gM, new 0BzP(function2, (InterfaceC252503z4) null)), 0, 2), interfaceC252503z4);
        return objLJII != C042Q.LJFF() ? Unit.LIZ : objLJII;
    }

    public static final 0MZB LJIIIZ(InterfaceC136503gM interfaceC136503gM, InterfaceC136503gM interfaceC136503gM2, InterfaceC136503gM interfaceC136503gM3, C038Z c038z) {
        return new 0MZB(new InterfaceC136503gM[]{interfaceC136503gM, interfaceC136503gM2, interfaceC136503gM3}, c038z);
    }

    public static final 0OR4 LJIIJ(InterfaceC136703gO interfaceC136703gO, InterfaceC136503gM interfaceC136503gM, InterfaceC136503gM interfaceC136503gM2, InterfaceC136503gM interfaceC136503gM3, C039F c039f) {
        return new 0OR4(new InterfaceC136503gM[]{interfaceC136703gO, interfaceC136503gM, interfaceC136503gM2, interfaceC136503gM3}, c039f);
    }

    public static final 0Bqy LJIIJJI(InterfaceC136503gM interfaceC136503gM, InterfaceC136503gM interfaceC136503gM2, InterfaceC136503gM interfaceC136503gM3, InterfaceC136503gM interfaceC136503gM4, InterfaceC136503gM interfaceC136503gM5, InterfaceC0243038a interfaceC0243038a) {
        return new 0Bqy(new InterfaceC136503gM[]{interfaceC136503gM, interfaceC136503gM2, interfaceC136503gM3, interfaceC136503gM4, interfaceC136503gM5}, interfaceC0243038a);
    }

    public static final 09z5 LJIIL(C138803gj c138803gj, InterfaceC136503gM interfaceC136503gM, InterfaceC136503gM interfaceC136503gM2, C039F c039f) {
        return new 09z5(new 0cGn(new InterfaceC136503gM[]{c138803gj, interfaceC136503gM, interfaceC136503gM2}, (InterfaceC252503z4) null, c039f));
    }

    public static final <T> InterfaceC136503gM<T> LJIILIIL(InterfaceC136503gM<? extends T> interfaceC136503gM) {
        return LIZLLL(interfaceC136503gM, -1, 2);
    }

    public static final InterfaceC136503gM LJIILJJIL(C08B5 c08b5) {
        return new ChannelAsFlow(c08b5, true, (CoroutineContext) null, 0, (048R) null, 28, (DefaultConstructorMarker) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> InterfaceC136503gM<T> LJIILL(InterfaceC136503gM<? extends T> interfaceC136503gM, long j) {
        if (j >= 0) {
            return j != 0 ? new C551508dj(new C561708fN(null, new C567708gL(j), interfaceC136503gM)) : interfaceC136503gM;
        }
        "Debounce timeout should not be negative".toString();
        throw new IllegalArgumentException("Debounce timeout should not be negative");
    }

    public static final InterfaceC136503gM LJIILLIIL(Function2 function2, InterfaceC136503gM interfaceC136503gM) {
        C170703ls.LJ(2, function2);
        if (interfaceC136503gM instanceof 0BqH) {
            0BqH r2 = (0BqH) interfaceC136503gM;
            if (r2.LLJJIJI == 0BuI.LIZ && r2.LLJJIJIIJIL == function2) {
                return interfaceC136503gM;
            }
        }
        return new 0BqH(interfaceC136503gM, function2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r2.LLJJIJIIJIL == r3) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> X.InterfaceC136503gM<T> LJIIZILJ(X.InterfaceC136503gM<? extends T> r4) {
        /*
            boolean r0 = r4 instanceof X.InterfaceC136903gQ
            if (r0 != 0) goto L17
            X.0BuL r3 = X.0BuI.LIZIZ
            boolean r0 = r4 instanceof X.0BqH
            if (r0 == 0) goto L18
            r2 = r4
            X.0BqH r2 = (X.0BqH) r2
            kotlin.jvm.functions.Function1 r1 = r2.LLJJIJI
            X.0BuJ r0 = X.0BuI.LIZ
            if (r1 != r0) goto L18
            kotlin.jvm.functions.Function2 r0 = r2.LLJJIJIIJIL
            if (r0 != r3) goto L18
        L17:
            return r4
        L18:
            X.0BqH r0 = new X.0BqH
            r0.<init>(r4, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339807jk.LJIIZILJ(X.03gM):X.03gM");
    }

    public static final Object LJIJ(InterfaceC252503z4 interfaceC252503z4, InterfaceC136503gM interfaceC136503gM, InterfaceC137703gY interfaceC137703gY) throws Throwable {
        if (interfaceC137703gY instanceof C478508Gv) {
            throw ((C478508Gv) interfaceC137703gY).LL;
        }
        Object objCollect = interfaceC136503gM.collect(interfaceC137703gY, interfaceC252503z4);
        return objCollect != C042Q.LJFF() ? Unit.LIZ : objCollect;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K86 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object LJIJI(X.InterfaceC136503gM<? extends T> r7, X.InterfaceC252503z4<? super T> r8) throws X.0K86 {
        /*
            boolean r0 = r8 instanceof X.0U5o
            if (r0 == 0) goto L24
            r6 = r8
            X.0U5o r6 = (X.0U5o) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L38
            if (r0 != r1) goto L30
            X.0U5p r2 = r6.LLJJIJI
            X.03KJ r3 = r6.LL
            goto L2a
        L24:
            X.0U5o r6 = new X.0U5o
            r6.<init>(r8)
            goto L12
        L2a:
            X.C2641042g.LIZIZ(r5)     // Catch: X.0K86 -> L2e
            goto L5c
        L2e:
            r1 = move-exception
            goto L57
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.C2641042g.LIZIZ(r5)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.03Ip r0 = X.06cN.LIZ
            r3.element = r0
            X.0U5p r2 = new X.0U5p
            r2.<init>(r3)
            r6.LL = r3     // Catch: X.0K86 -> L56
            r6.LLJJIJI = r2     // Catch: X.0K86 -> L56
            r6.LLJJIJIL = r1     // Catch: X.0K86 -> L56
            java.lang.Object r0 = r7.collect(r2, r6)     // Catch: X.0K86 -> L56
            if (r0 != r4) goto L5c
            return r4
        L56:
            r1 = move-exception
        L57:
            X.03gY r0 = r1.owner
            if (r0 == r2) goto L5c
            throw r1
        L5c:
            T r4 = r3.element
            X.03Ip r0 = X.06cN.LIZ
            if (r4 != r0) goto L6a
            java.util.NoSuchElementException r1 = new java.util.NoSuchElementException
            java.lang.String r0 = "Expected at least one element"
            r1.<init>(r0)
            throw r1
        L6a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339807jk.LJIJI(X.03gM, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K86 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v2, types: [T, X.03Ip] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIJJ(X.InterfaceC136503gM r7, X.InterfaceC252503z4 r8, kotlin.jvm.functions.Function2 r9) throws X.0K86 {
        /*
            boolean r0 = r8 instanceof X.0KBH
            if (r0 == 0) goto L26
            r6 = r8
            X.0KBH r6 = (X.0KBH) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r6.LLJJJ
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L32
            X.0MvU r2 = r6.LLJJIJIIJIL
            X.03KJ r3 = r6.LLJJIJI
            kotlin.jvm.functions.Function2 r9 = r6.LL
            goto L2c
        L26:
            X.0KBH r6 = new X.0KBH
            r6.<init>(r8)
            goto L12
        L2c:
            X.C2641042g.LIZIZ(r5)     // Catch: X.0K86 -> L30
            goto L60
        L30:
            r1 = move-exception
            goto L5b
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.C2641042g.LIZIZ(r5)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.03Ip r0 = X.06cN.LIZ
            r3.element = r0
            X.0MvU r2 = new X.0MvU
            r2.<init>(r9, r3)
            r6.LL = r9     // Catch: X.0K86 -> L5a
            r6.LLJJIJI = r3     // Catch: X.0K86 -> L5a
            r6.LLJJIJIIJIL = r2     // Catch: X.0K86 -> L5a
            r6.LLJJJ = r1     // Catch: X.0K86 -> L5a
            java.lang.Object r0 = r7.collect(r2, r6)     // Catch: X.0K86 -> L5a
            if (r0 != r4) goto L60
            return r4
        L5a:
            r1 = move-exception
        L5b:
            X.03gY r0 = r1.owner
            if (r0 == r2) goto L60
            throw r1
        L60:
            T r4 = r3.element
            X.03Ip r0 = X.06cN.LIZ
            if (r4 != r0) goto L7a
            java.util.NoSuchElementException r2 = new java.util.NoSuchElementException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Expected at least one element matching the predicate "
            r1.<init>(r0)
            r1.append(r9)
            java.lang.String r0 = r1.toString()
            r2.<init>(r0)
            throw r2
        L7a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339807jk.LJIJJ(X.03gM, X.03z4, kotlin.jvm.functions.Function2):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K86 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object LJIJJLI(X.InterfaceC136503gM<? extends T> r7, X.InterfaceC252503z4<? super T> r8) throws X.0K86 {
        /*
            boolean r0 = r8 instanceof X.0XTs
            if (r0 == 0) goto L24
            r6 = r8
            X.0XTs r6 = (X.0XTs) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L38
            if (r1 != r0) goto L30
            X.0XTr r2 = r6.LLJJIJI
            X.03KJ r3 = r6.LL
            goto L2a
        L24:
            X.0XTs r6 = new X.0XTs
            r6.<init>(r8)
            goto L12
        L2a:
            X.C2641042g.LIZIZ(r5)     // Catch: X.0K86 -> L2e
            goto L58
        L2e:
            r1 = move-exception
            goto L53
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.C2641042g.LIZIZ(r5)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.0XTr r2 = new X.0XTr
            r2.<init>(r3)
            r6.LL = r3     // Catch: X.0K86 -> L52
            r6.LLJJIJI = r2     // Catch: X.0K86 -> L52
            r6.LLJJIJIL = r0     // Catch: X.0K86 -> L52
            java.lang.Object r0 = r7.collect(r2, r6)     // Catch: X.0K86 -> L52
            if (r0 != r4) goto L58
            return r4
        L52:
            r1 = move-exception
        L53:
            X.03gY r0 = r1.owner
            if (r0 == r2) goto L58
            throw r1
        L58:
            T r4 = r3.element
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339807jk.LJIJJLI(X.03gM, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K86 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIL(X.InterfaceC136503gM r7, X.InterfaceC252503z4 r8, kotlin.jvm.functions.Function2 r9) throws X.0K86 {
        /*
            boolean r0 = r8 instanceof X.0K24
            if (r0 == 0) goto L24
            r6 = r8
            X.0K24 r6 = (X.0K24) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L38
            if (r1 != r0) goto L30
            X.0K29 r2 = r6.LLJJIJI
            X.03KJ r3 = r6.LL
            goto L2a
        L24:
            X.0K24 r6 = new X.0K24
            r6.<init>(r8)
            goto L12
        L2a:
            X.C2641042g.LIZIZ(r5)     // Catch: X.0K86 -> L2e
            goto L58
        L2e:
            r1 = move-exception
            goto L53
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.C2641042g.LIZIZ(r5)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.0K29 r2 = new X.0K29
            r2.<init>(r9, r3)
            r6.LL = r3     // Catch: X.0K86 -> L52
            r6.LLJJIJI = r2     // Catch: X.0K86 -> L52
            r6.LLJJIJIL = r0     // Catch: X.0K86 -> L52
            java.lang.Object r0 = r7.collect(r2, r6)     // Catch: X.0K86 -> L52
            if (r0 != r4) goto L58
            return r4
        L52:
            r1 = move-exception
        L53:
            X.03gY r0 = r1.owner
            if (r0 == r2) goto L58
            throw r1
        L58:
            T r4 = r3.element
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339807jk.LJIL(X.03gM, X.03z4, kotlin.jvm.functions.Function2):java.lang.Object");
    }

    public static final 0Z6g LJJ(Function2 function2, InterfaceC136503gM interfaceC136503gM) {
        int i = C08JB.LIZ;
        return new 0Z6g(new 1XXc(function2, interfaceC136503gM));
    }

    public static final InterfaceC136503gM LJJI(InterfaceC136503gM interfaceC136503gM, C03MC c03mc) {
        if (c03mc.get(C03LW.LLIIJLIL) == null) {
            return !Intrinsics.LJI(c03mc, C03SP.INSTANCE) ? interfaceC136503gM instanceof InterfaceC137903ga ? 0BzO.LIZ((InterfaceC137903ga) interfaceC136503gM, c03mc, 0, (048R) null, 6) : new 0BlU(interfaceC136503gM, c03mc, 0, (048R) null, 12) : interfaceC136503gM;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Flow context cannot contain job in it. Had ");
        sbLIZ.append(c03mc);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJJIFFI(X.1Ccy r6, X.InterfaceC252503z4 r7) {
        /*
            boolean r0 = r7 instanceof X.0XTt
            if (r0 == 0) goto L3f
            r5 = r7
            X.0XTt r5 = (X.0XTt) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L27
            if (r0 != r2) goto L45
            X.03KJ r1 = r5.LL
            X.C2641042g.LIZIZ(r4)
        L24:
            T r3 = r1.element
            return r3
        L27:
            X.C2641042g.LIZIZ(r4)
            X.03KJ r1 = new X.03KJ
            r1.<init>()
            X.0XVy r0 = new X.0XVy
            r0.<init>(r1)
            r5.LL = r1
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.collect(r0, r5)
            if (r0 != r3) goto L24
            return r3
        L3f:
            X.0XTt r5 = new X.0XTt
            r5.<init>(r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339807jk.LJJIFFI(X.1Ccy, X.03z4):java.lang.Object");
    }

    public static final C03LW LJJII(C033M c033m, InterfaceC136503gM interfaceC136503gM) {
        return C040A.LIZLLL(c033m, null, null, new 0AQk(interfaceC136503gM, (InterfaceC252503z4) null), 3);
    }

    public static final C487608Ki LJJIII(Iterable iterable) {
        int i = C08JB.LIZ;
        return new C487608Ki(iterable, C03SP.INSTANCE, -2, 048R.SUSPEND);
    }

    public static final C487608Ki LJJIIJ(InterfaceC136503gM... interfaceC136503gMArr) {
        int i = C08JB.LIZ;
        return LJJIII(C03BU.LJIILLIIL(interfaceC136503gMArr));
    }

    public static final C08B3 LJJIIJZLJL(C033M c033m, InterfaceC136503gM interfaceC136503gM) {
        C08GU c08gu;
        if (!(interfaceC136503gM instanceof C08GU) || (c08gu = (C08GU) interfaceC136503gM) == null) {
            c08gu = new 0BlU(interfaceC136503gM, (C03MC) null, 0, (048R) null, 14);
        }
        return c08gu.produceImpl(c033m);
    }

    public static final InterfaceC136503gM LJJIIZ(C08B5 c08b5) {
        return new ChannelAsFlow(c08b5, false, (CoroutineContext) null, 0, (048R) null, 28, (DefaultConstructorMarker) null);
    }

    public static final 1Cd0 LJJIIZI(09z5 r3, long j, Function2 function2) {
        if (j > 0) {
            return new 1Cd0(r3, new 0Wp5(j, function2, (InterfaceC252503z4) null));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected positive amount of retries, but had ");
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final C551508dj LJJIJ(InterfaceC136503gM interfaceC136503gM, long j) {
        if (j > 0) {
            return new C551508dj(new 0qmh(j, interfaceC136503gM, (InterfaceC252503z4) null));
        }
        "Sample period should be positive".toString();
        throw new IllegalArgumentException("Sample period should be positive");
    }

    public static final C347507lv LJJIJIIJI(InterfaceC136503gM interfaceC136503gM, C033M c033m, 0Bxe r7, int i) {
        0By2 r2 = 0By0.LIZ(interfaceC136503gM, i);
        049E r3 = 048Y.LIZ(i, r2.LIZIZ, r2.LIZJ);
        return new C347507lv(r3, 0By0.LIZIZ(c033m, r2.LIZLLL, r2.LIZ, r3, r7, 048Y.LIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object LJJIJIIJIL(X.InterfaceC136503gM<? extends T> r6, X.InterfaceC252503z4<? super T> r7) {
        /*
            boolean r0 = r7 instanceof X.0Wsu
            if (r0 == 0) goto L4e
            r5 = r7
            X.0Wsu r5 = (X.0Wsu) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L55
            X.03KJ r1 = r5.LL
            X.C2641042g.LIZIZ(r4)
        L24:
            T r3 = r1.element
            X.03Ip r0 = X.06cN.LIZ
            if (r3 != r0) goto L54
            java.util.NoSuchElementException r1 = new java.util.NoSuchElementException
            java.lang.String r0 = "Flow is empty"
            r1.<init>(r0)
            throw r1
        L32:
            X.C2641042g.LIZIZ(r4)
            X.03KJ r1 = new X.03KJ
            r1.<init>()
            X.03Ip r0 = X.06cN.LIZ
            r1.element = r0
            X.0mUL r0 = new X.0mUL
            r0.<init>()
            r5.LL = r1
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.collect(r0, r5)
            if (r0 != r3) goto L24
            return r3
        L4e:
            X.0Wsu r5 = new X.0Wsu
            r5.<init>(r7)
            goto L12
        L54:
            return r3
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339807jk.LJJIJIIJIL(X.03gM, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K86 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0062 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object LJJIJIL(X.InterfaceC136503gM<? extends T> r7, X.InterfaceC252503z4<? super T> r8) throws X.0K86 {
        /*
            boolean r0 = r8 instanceof X.0Boj
            if (r0 == 0) goto L24
            r6 = r8
            X.0Boj r6 = (X.0Boj) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r1 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L38
            if (r0 != r4) goto L30
            X.0C6v r2 = r6.LLJJIJI
            X.03KJ r3 = r6.LL
            goto L2a
        L24:
            X.0Boj r6 = new X.0Boj
            r6.<init>(r8)
            goto L12
        L2a:
            X.C2641042g.LIZIZ(r5)     // Catch: X.0K86 -> L2e
            goto L5c
        L2e:
            r1 = move-exception
            goto L57
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.C2641042g.LIZIZ(r5)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.03Ip r0 = X.06cN.LIZ
            r3.element = r0
            X.0C6v r2 = new X.0C6v
            r2.<init>(r3)
            r6.LL = r3     // Catch: X.0K86 -> L56
            r6.LLJJIJI = r2     // Catch: X.0K86 -> L56
            r6.LLJJIJIL = r4     // Catch: X.0K86 -> L56
            java.lang.Object r0 = r7.collect(r2, r6)     // Catch: X.0K86 -> L56
            if (r0 != r1) goto L5c
            return r1
        L56:
            r1 = move-exception
        L57:
            X.03gY r0 = r1.owner
            if (r0 == r2) goto L5c
            throw r1
        L5c:
            T r1 = r3.element
            X.03Ip r0 = X.06cN.LIZ
            if (r1 != r0) goto L63
            r1 = 0
        L63:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339807jk.LJJIJIL(X.03gM, X.03z4):java.lang.Object");
    }

    public static final <T> Object LJJIJL(InterfaceC136503gM<? extends T> interfaceC136503gM, C033M c033m, InterfaceC252503z4<? super InterfaceC136903gQ<? extends T>> interfaceC252503z4) {
        0By2 r0 = 0By0.LIZ(interfaceC136503gM, 1);
        09dY r4 = 0DrL.LIZIZ();
        C040A.LIZLLL(c033m, r0.LIZLLL, null, new 0Z6o(r0.LIZ, r4, (InterfaceC252503z4) null), 2);
        return r4.LJJIJIL(interfaceC252503z4);
    }

    public static final C347107lr LJJIJLIJ(InterfaceC136503gM interfaceC136503gM, C033M c033m, 0Bxe r7, Object obj) {
        0By2 r0 = 0By0.LIZ(interfaceC136503gM, 1);
        C138803gj c138803gjLIZ = C138703gi.LIZ(obj);
        return new C347107lr(c138803gjLIZ, 0By0.LIZIZ(c033m, r0.LIZLLL, r0.LIZ, c138803gjLIZ, r7, obj));
    }

    public static final 0QqH LJJIL(InterfaceC136503gM interfaceC136503gM, int i) {
        if (i > 0) {
            return new 0QqH(interfaceC136503gM, i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Requested element count ");
        sbLIZ.append(i);
        sbLIZ.append(" should be positive");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T, C extends java.util.Collection<? super T>> java.lang.Object LJJIZ(X.InterfaceC136503gM<? extends T> r5, C r6, X.InterfaceC252503z4<? super C> r7) {
        /*
            boolean r0 = r7 instanceof X.0eTA
            if (r0 == 0) goto L38
            r4 = r7
            X.0eTA r4 = (X.0eTA) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L38
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 != r1) goto L3e
            java.lang.Object r6 = r4.LL
            X.C2641042g.LIZIZ(r3)
        L24:
            return r6
        L25:
            X.C2641042g.LIZIZ(r3)
            X.0Zec r0 = new X.0Zec
            r0.<init>(r6)
            r4.LL = r6
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r5.collect(r0, r4)
            if (r0 != r2) goto L24
            return r2
        L38:
            X.0eTA r4 = new X.0eTA
            r4.<init>(r7)
            goto L12
        L3e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339807jk.LJJIZ(X.03gM, java.util.Collection, X.03z4):java.lang.Object");
    }

    public static Object LJJJ(InterfaceC136503gM interfaceC136503gM, InterfaceC252503z4 interfaceC252503z4) {
        return LJJIZ(interfaceC136503gM, new ArrayList(), interfaceC252503z4);
    }

    public static final 0Buq LJJJI(InterfaceC136503gM interfaceC136503gM, C038Y c038y) {
        int i = C08JB.LIZ;
        return new 0Buq(c038y, interfaceC136503gM, C03SP.INSTANCE, -2, 048R.SUSPEND);
    }
}
