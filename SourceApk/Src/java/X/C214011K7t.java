package X;

import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1K7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214011K7t {
    public final Function0<C211361Jyy> LIZ;
    public final C1K78 LIZIZ = new C1K78(null, 63);
    public final IdentityHashMap<C1KAI, C214521K9s> LIZJ = new IdentityHashMap<>();
    public final Map<String, C1KGA> LIZLLL = new LinkedHashMap();

    public C214011K7t(Function0<C211361Jyy> function0) {
        this.LIZ = function0;
    }

    public final void LIZ() {
        Object c030f;
        Object c030f2;
        Iterator it = C03SI.LLIIL(this.LIZJ.keySet()).iterator();
        while (it.hasNext()) {
            try {
                LIZJ((C1KAI) it.next());
                c030f2 = Unit.LIZ;
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th) {
                c030f2 = new C030F(th);
                C030D.m2constructorimpl(c030f2);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f2);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("CoHostBusinessObservers", "Observer removal failed", thM5exceptionOrNullimpl);
            }
        }
        Iterator it2 = C03SI.LLIIL(((LinkedHashMap) this.LIZLLL).keySet()).iterator();
        while (it2.hasNext()) {
            try {
                LIZLLL((String) it2.next());
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th2) {
                c030f = new C030F(th2);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl2 != null) {
                06Q7.LJFF("CoHostBusinessObservers", "Business listener removal failed", thM5exceptionOrNullimpl2);
            }
        }
    }

    public final void LIZIZ() {
        Object c030f;
        Iterator it = C03SI.LLIIL(this.LIZJ.values()).iterator();
        while (it.hasNext()) {
            try {
                ((C214521K9s) it.next()).LJII.invoke();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("CoHostBusinessObservers", "Service end callback failed", thM5exceptionOrNullimpl);
            }
        }
        LIZ();
    }

    public final void LIZJ(C1KAI c1kai) {
        C1K5X c1k5x;
        C214521K9s c214521K9sRemove = this.LIZJ.remove(c1kai);
        if (c214521K9sRemove == null) {
            return;
        }
        C1KEU c1keu = c214521K9sRemove.LJ;
        if (c1keu != null) {
            c214521K9sRemove.LIZ.LJIILLIIL(c1keu);
        }
        Function0<Unit> function0 = c214521K9sRemove.LJFF;
        if (function0 != null && (c1k5x = c214521K9sRemove.LIZIZ) != null) {
            c1k5x.LJI.remove(function0);
        }
        C1KGA c1kga = c214521K9sRemove.LIZLLL;
        if (c1kga != null) {
            c1kga.LIZJ(c1kai);
        }
        if (c214521K9sRemove.LJI) {
            c214521K9sRemove.LIZJ.LJJIJIIJI(c1kai);
        }
    }

    public final void LIZLLL(String str) {
        C1KGA c1kgaRemove = this.LIZLLL.remove(str);
        if (c1kgaRemove != null) {
            c1kgaRemove.LLLZ(str);
        }
    }
}
