package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C253700zd {
    public static AbstractC253800ze LIZ() {
        return C254600zm.LIZIZ.LIZ();
    }

    public static AbstractC253800ze LIZIZ(AbstractC253800ze abstractC253800ze) {
        if (abstractC253800ze instanceof C02BG) {
            C02BG c02bg = (C02BG) abstractC253800ze;
            if (c02bg.LJIJJ == C215900tX.LIZ()) {
                c02bg.LJIJ = null;
                return abstractC253800ze;
            }
        }
        if (abstractC253800ze instanceof C452501qb) {
            C452501qb c452501qb = (C452501qb) abstractC253800ze;
            if (c452501qb.LJIIIZ == C215900tX.LIZ()) {
                c452501qb.LJIIIIZZ = null;
                return abstractC253800ze;
            }
        }
        AbstractC253800ze abstractC253800zeLJI = C254600zm.LJI(abstractC253800ze, null, false);
        abstractC253800zeLJI.LJIIIZ();
        return abstractC253800zeLJI;
    }

    public static Object LIZJ(Function0 function0, Function1 function1) {
        AbstractC253800ze c02bg;
        if (function1 == null) {
            return function0.invoke();
        }
        AbstractC253800ze abstractC253800zeLIZ = C254600zm.LIZIZ.LIZ();
        if (abstractC253800zeLIZ instanceof C02BG) {
            C02BG c02bg2 = (C02BG) abstractC253800zeLIZ;
            if (c02bg2.LJIJJ == C215900tX.LIZ()) {
                Function1<Object, Unit> function12 = c02bg2.LJIJ;
                Function1<Object, Unit> function13 = c02bg2.LJIJI;
                try {
                    ((C02BG) abstractC253800zeLIZ).LJIJ = C254600zm.LJIIJ(function1, function12, true);
                    ((C02BG) abstractC253800zeLIZ).LJIJI = C254600zm.LIZ(null, function13);
                    return function0.invoke();
                } finally {
                    c02bg2.LJIJ = function12;
                    c02bg2.LJIJI = function13;
                }
            }
        }
        if (abstractC253800zeLIZ == null || (abstractC253800zeLIZ instanceof C451201qO)) {
            c02bg = new C02BG(abstractC253800zeLIZ instanceof C451201qO ? (C451201qO) abstractC253800zeLIZ : null, function1, null, true, false);
        } else {
            c02bg = abstractC253800zeLIZ.LJIJJ(function1);
        }
        try {
            AbstractC253800ze abstractC253800zeLJIIIZ = c02bg.LJIIIZ();
            try {
                return function0.invoke();
            } finally {
                AbstractC253800ze.LJIILLIIL(abstractC253800zeLJIIIZ);
            }
        } finally {
            c02bg.LIZJ();
        }
    }

    public static C451801qU LIZLLL(Function2 function2) {
        C254600zm.LJ(C254600zm.LIZ);
        synchronized (C254600zm.LIZJ) {
            C254600zm.LJII = 03SI.LJLJLJ(function2, C254600zm.LJII);
        }
        return new C451801qU(function2);
    }

    public static void LJ(AbstractC253800ze abstractC253800ze, AbstractC253800ze abstractC253800ze2, Function1 function1) {
        if (abstractC253800ze != abstractC253800ze2) {
            abstractC253800ze2.getClass();
            AbstractC253800ze.LJIILLIIL(abstractC253800ze);
            abstractC253800ze2.LIZJ();
        } else {
            if (abstractC253800ze instanceof C02BG) {
                ((C02BG) abstractC253800ze).LJIJ = function1;
                return;
            }
            if (abstractC253800ze instanceof C452501qb) {
                ((C452501qb) abstractC253800ze).LJIIIIZZ = function1;
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Non-transparent snapshot was reused: ");
            sbLIZ.append(abstractC253800ze);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF() {
        /*
            java.lang.Object r2 = X.C254600zm.LIZJ
            monitor-enter(r2)
            X.02BD r0 = X.C254600zm.LJIIIZ     // Catch: java.lang.Throwable -> L1b
            X.01fS<X.00zf> r0 = r0.LJIIIIZZ     // Catch: java.lang.Throwable -> L1b
            if (r0 == 0) goto L11
            boolean r1 = r0.LIZJ()     // Catch: java.lang.Throwable -> L1b
            r0 = 1
            if (r1 != r0) goto L11
            goto L12
        L11:
            r0 = 0
        L12:
            monitor-exit(r2)
            if (r0 == 0) goto L1a
            X.02dd r0 = X.C254600zm.LIZ
            X.C254600zm.LJ(r0)
        L1a:
            return
        L1b:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253700zd.LJFF():void");
    }

    public static C451201qO LJI(C561902Jr c561902Jr, C562302Jv c562302Jv) {
        C451201qO c451201qO;
        C451201qO c451201qOLJJIIJZLJL;
        AbstractC253800ze abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
        if ((abstractC253800zeLJIIIZ instanceof C451201qO) && (c451201qO = (C451201qO) abstractC253800zeLJIIIZ) != null && (c451201qOLJJIIJZLJL = c451201qO.LJJIIJZLJL(c561902Jr, c562302Jv)) != null) {
            return c451201qOLJJIIJZLJL;
        }
        "Cannot create a mutable snapshot of an read-only snapshot".toString();
        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
    }
}
