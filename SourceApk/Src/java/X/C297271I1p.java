package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1I1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297271I1p {
    public static final C297271I1p LIZ = new C297271I1p();
    public static final Map<C296271Hz3, C297371I1z> LIZIZ = Collections.synchronizedMap(new WeakHashMap());
    public static final ConcurrentHashMap<String, 03uy> LIZJ = new ConcurrentHashMap<>();
    public static final WeakHashMap<C296271Hz3, C297341I1w> LIZLLL = new WeakHashMap<>();

    public static AbstractC297351I1x LIZ(C296271Hz3 c296271Hz3, C297341I1w c297341I1w, C297301I1s c297301I1s, AbstractC297351I1x abstractC297351I1x, boolean z) {
        C297301I1s c297301I1sPeekFirst;
        WeakHashMap<C296271Hz3, C297341I1w> weakHashMap = LIZLLL;
        synchronized (weakHashMap) {
            AbstractC297351I1x abstractC297351I1x2 = c297301I1s.LJI;
            if (abstractC297351I1x2 != null) {
                return abstractC297351I1x2;
            }
            Function0<Boolean> function0 = c297301I1s.LIZJ;
            if (function0 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (!((Boolean) function0.invoke()).booleanValue()) {
                abstractC297351I1x = new C1I20(null);
            }
            List<Function1> listLLIIL = 03FD.INSTANCE;
            synchronized (weakHashMap) {
                AbstractC297351I1x abstractC297351I1x3 = c297301I1s.LJI;
                if (abstractC297351I1x3 != null) {
                    abstractC297351I1x = abstractC297351I1x3;
                } else if (c297341I1w.LIZJ.peekFirst() == c297301I1s) {
                    if (abstractC297351I1x.LIZ() != null) {
                        c297341I1w.LIZIZ = abstractC297351I1x.LIZ();
                    }
                    if (!(abstractC297351I1x instanceof C1I21)) {
                        c297301I1s.LJI = abstractC297351I1x;
                        if ((abstractC297351I1x instanceof C297361I1y) && z) {
                            Map<C296271Hz3, C297371I1z> map = LIZIZ;
                            String str = ((C297361I1y) abstractC297351I1x).LIZ.LIZ;
                            C296251Hz1 c296251Hz1 = c297301I1s.LIZIZ;
                            if (c296251Hz1 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            map.put(c296271Hz3, new C297371I1z(str, c296251Hz1));
                        }
                        c297341I1w.LIZJ.removeFirst();
                        c297301I1sPeekFirst = c297341I1w.LIZJ.peekFirst();
                        listLLIIL = 03SI.LLIIL(c297301I1s.LJFF);
                        LIZ.getClass();
                        c297301I1s.LIZIZ = null;
                        c297301I1s.LIZLLL = null;
                        c297301I1s.LIZJ = null;
                        c297301I1s.LJFF.clear();
                    }
                }
                c297301I1sPeekFirst = null;
            }
            c297301I1s.LJ.LJJJZ(abstractC297351I1x);
            for (Function1 function1 : listLLIIL) {
                LIZ.getClass();
                LIZLLL(abstractC297351I1x, function1);
            }
            C297301I1s c297301I1s2 = c297301I1sPeekFirst;
            if (c297301I1s2 != null) {
                0yzA r0 = 0yzA.LIZ;
                0yzA.LIZJ(c296271Hz3.LIZ.LIZ, 0z2R.SUBMIT, new C297291I1r(c296271Hz3, c297341I1w, c297301I1s2, null));
            }
            return abstractC297351I1x;
        }
    }

    public static String LIZJ(C296271Hz3 c296271Hz3) {
        String str;
        C297371I1z c297371I1z = LIZIZ.get(c296271Hz3);
        if (c297371I1z == null || (str = c297371I1z.LIZ) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static void LIZLLL(AbstractC297351I1x abstractC297351I1x, Function1 function1) {
        Unit unit;
        try {
            function1.invoke(abstractC297351I1x);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayableExitConversation", "Background completion callback failed", th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C296271Hz3 r12, X.C297341I1w r13, X.C297301I1s r14, X.03z4<? super X.AbstractC297351I1x> r15) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297271I1p.LJ(X.1Hz3, X.1I1w, X.1I1s, X.03z4):java.lang.Object");
    }
}
