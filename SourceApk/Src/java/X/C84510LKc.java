package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84510LKc<P> {
    public 033M LIZ;
    public final LinkedHashMap<0Lw6, 0Lw2<P>> LIZIZ = new LinkedHashMap<>();
    public final HashMap<0Lw6, Set<0Lw6>> LIZJ = new HashMap<>();
    public final HashMap<0Lw6, Set<0Lw6>> LIZLLL = new HashMap<>();
    public final HashMap<0Lw6, Integer> LJ = new HashMap<>();
    public final List<0Lw6> LJFF = new ArrayList();
    public final ConcurrentHashMap<0Lw6, EnumC72550Kp8> LJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<0Lw6, Throwable> LJII = new ConcurrentHashMap<>();
    public C80010L2u LJIIIIZZ;

    public C84510LKc(033M r2) {
        this.LIZ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <P> java.lang.Object LIZLLL(X.03uy r7, X.C84510LKc<P> r8, X.0Lw6 r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            boolean r0 = r10 instanceof X.1CGq
            if (r0 == 0) goto L2a
            r3 = r10
            X.1CGq r3 = (X.1CGq) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r5 = 0
            r6 = 1
            if (r0 == 0) goto L38
            if (r0 != r6) goto L30
            X.0Lw6 r9 = r3.LLJJIJIIJIL
            X.0LKc r8 = r3.LLJJIJI
            X.03uy r7 = r3.LL
            X.042g.LIZIZ(r2)
            goto L4a
        L2a:
            X.1CGq r3 = new X.1CGq
            r3.<init>(r10)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r2)
            r3.LL = r7
            r3.LLJJIJI = r8
            r3.LLJJIJIIJIL = r9
            r3.LLJJJ = r6
            java.lang.Object r0 = r7.LIZLLL(r5, r3)
            if (r0 != r1) goto L4a
            return r1
        L4a:
            java.util.HashMap<X.0Lw6, java.util.Set<X.0Lw6>> r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L90
            java.lang.Object r0 = r0.get(r9)     // Catch: java.lang.Throwable -> L90
            java.util.Set r0 = (java.util.Set) r0     // Catch: java.lang.Throwable -> L90
            if (r0 != 0) goto L56
            X.03D8 r0 = X.03D8.INSTANCE     // Catch: java.lang.Throwable -> L90
        L56:
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Throwable -> L90
        L5a:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L8a
            java.lang.Object r3 = r4.next()     // Catch: java.lang.Throwable -> L90
            X.0Lw6 r3 = (X.0Lw6) r3     // Catch: java.lang.Throwable -> L90
            java.util.HashMap<X.0Lw6, java.lang.Integer> r0 = r8.LJ     // Catch: java.lang.Throwable -> L90
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Throwable -> L90
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L88
            int r2 = r0.intValue()     // Catch: java.lang.Throwable -> L90
        L74:
            int r2 = r2 - r6
            java.lang.Integer r1 = X.07Hl.LJ(r2)     // Catch: java.lang.Throwable -> L90
            java.util.HashMap<X.0Lw6, java.lang.Integer> r0 = r8.LJ     // Catch: java.lang.Throwable -> L90
            r0.put(r3, r1)     // Catch: java.lang.Throwable -> L90
            if (r2 > 0) goto L5a
            java.util.List<X.0Lw6> r0 = r8.LJFF     // Catch: java.lang.Throwable -> L90
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L90
            r0.add(r3)     // Catch: java.lang.Throwable -> L90
            goto L5a
        L88:
            r2 = 0
            goto L74
        L8a:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L90
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L90
            goto L99
        L90:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L99:
            r7.LIZJ(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84510LKc.LIZLLL(X.03uy, X.0LKc, X.0Lw6, X.03z4):java.lang.Object");
    }

    public static final <P> void LJ(C84510LKc<P> c84510LKc, Function1<? super C80010L2u, Unit> function1, C80010L2u c80010L2u) {
        c84510LKc.LJIIIIZZ = c80010L2u;
        if (function1 != null) {
            function1.invoke(c80010L2u);
        }
        0Lw6 r0 = c80010L2u.LIZ;
        04PO r2 = new 04PO();
        HashSet hashSet = new HashSet();
        r2.addLast(r0);
        hashSet.add(r0);
        while (!r2.isEmpty()) {
            03D8 r02 = (Set) c84510LKc.LIZJ.get(r2.removeFirst());
            if (r02 == null) {
                r02 = 03D8.INSTANCE;
            }
            for (0Lw6 r8 : r02) {
                if (hashSet.add(r8)) {
                    EnumC72550Kp8 enumC72550Kp8 = c84510LKc.LJI.get(r8);
                    if (enumC72550Kp8 == EnumC72550Kp8.PENDING || enumC72550Kp8 == EnumC72550Kp8.RUNNING) {
                        ConcurrentHashMap<0Lw6, EnumC72550Kp8> concurrentHashMap = c84510LKc.LJI;
                        EnumC72550Kp8 enumC72550Kp82 = EnumC72550Kp8.SKIPPED;
                        concurrentHashMap.put(r8, enumC72550Kp82);
                        if (function1 != null) {
                            function1.invoke(new C80010L2u(r8, enumC72550Kp82, 0L, null, 1000, null, false, false, 0, 492));
                        }
                    }
                    r2.addLast(r8);
                }
            }
        }
    }

    public static final <P> Object LJFF(Function1<? super C80010L2u, Unit> function1, 03uy r1, C84510LKc<P> c84510LKc, C80010L2u c80010L2u, 03z4<? super Unit> r4) {
        if (function1 != null) {
            function1.invoke(c80010L2u);
        }
        Object objLIZLLL = LIZLLL(r1, c84510LKc, c80010L2u.LIZ, r4);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    public final void LIZ(0Lw6 r3, 0Lw6 r4) {
        HashMap<0Lw6, Set<0Lw6>> map = this.LIZJ;
        Set<0Lw6> linkedHashSet = map.get(r4);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            map.put(r4, linkedHashSet);
        }
        linkedHashSet.add(r3);
        HashMap<0Lw6, Set<0Lw6>> map2 = this.LIZLLL;
        Set<0Lw6> linkedHashSet2 = map2.get(r3);
        if (linkedHashSet2 == null) {
            linkedHashSet2 = new LinkedHashSet<>();
            map2.put(r3, linkedHashSet2);
        }
        linkedHashSet2.add(r4);
    }

    public final void LIZIZ(0Lw2<P> r4) {
        this.LIZIZ.put(r4.LIZIZ(), r4);
        HashMap<0Lw6, Set<0Lw6>> map = this.LIZJ;
        0Lw6 r1 = r4.LIZIZ();
        if (map.get(r1) == null) {
            map.put(r1, new LinkedHashSet());
        }
        HashMap<0Lw6, Set<0Lw6>> map2 = this.LIZLLL;
        0Lw6 r12 = r4.LIZIZ();
        if (map2.get(r12) == null) {
            map2.put(r12, new LinkedHashSet());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:21:0x0079, B:33:0x00a3], limit reached: 133 */
    /* JADX WARN: Path cross not found for [B:33:0x00a3, B:21:0x0079], limit reached: 133 */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0111 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014a A[EDGE_INSN: B:113:0x014a->B:59:0x014a BREAK  A[LOOP:2: B:55:0x013c->B:114:?]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0288  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v56, types: [java.util.ArrayList] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x01f7 -> B:12:0x003f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(P r27, kotlin.jvm.functions.Function1<? super X.0Lw6, kotlin.Unit> r28, kotlin.jvm.functions.Function1<? super X.C80010L2u, kotlin.Unit> r29, kotlin.jvm.functions.Function1<? super X.C80010L2u, kotlin.Unit> r30, X.03z4<? super P> r31) {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84510LKc.LIZJ(java.lang.Object, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
