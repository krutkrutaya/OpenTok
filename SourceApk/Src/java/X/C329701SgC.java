package X;

import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import lv5.AvS630S0100000_35_I1;

/* renamed from: X.1SgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329701SgC {
    public final InterfaceC329791SgL LIZ;
    public final C329711SgD LIZIZ;
    public final Map<C225420zd5, 0xCJ<?>> LIZJ;
    public final Map<Class<Object>, 0Vhu<?, ?>> LIZLLL;
    public final Map<0UwX, Map<?, 0xCJ<?>>> LJ;
    public final Map<0UwY, Set<0xCJ<?>>> LJFF;
    public final Map<0UwW, List<0xCJ<?>>> LJI;
    public final Map<C225420zd5, List<C225420zd5>> LJII;
    public final C329841SgQ<Type, String> LJIIIIZZ;
    public final C329801SgM LJIIIZ;
    public boolean LJIIJ;

    public C329701SgC() {
        this(new C329811SgN(""), null);
    }

    public C329701SgC(C329811SgN c329811SgN, C329711SgD c329711SgD) {
        this.LIZJ = new LinkedHashMap();
        this.LIZLLL = new LinkedHashMap();
        this.LJ = new LinkedHashMap();
        this.LJFF = new LinkedHashMap();
        this.LJI = new LinkedHashMap();
        this.LJII = new HashMap();
        this.LJIIIIZZ = new C329841SgQ<>();
        this.LJIIIZ = new C329801SgM();
        this.LIZ = c329811SgN;
        this.LIZIZ = c329711SgD;
        if (c329711SgD != null) {
            c329811SgN.LIZIZ = c329711SgD.LIZ;
        }
    }

    public final void LIZ(Class cls, Class cls2) {
        C225420zd5 c225420zd5 = new C225420zd5(null, cls);
        C225420zd5 c225420zd52 = new C225420zd5(null, cls2);
        List arrayList = (List) ((HashMap) this.LJII).get(c225420zd5);
        if (arrayList == null) {
            arrayList = new ArrayList();
            ((HashMap) this.LJII).put(c225420zd5, arrayList);
        }
        arrayList.add(c225420zd52);
    }

    public final C329711SgD LIZIZ() {
        return new C329711SgD(this.LIZ, this.LIZIZ, this.LJIIJ, this);
    }

    public final <T> C329691SgB<T> LIZJ(final Class<T> cls, final String str, 0xCJ<T> r7) {
        C225420zd5 c225420zd5 = new C225420zd5(str, cls);
        if (!this.LIZJ.containsKey(c225420zd5)) {
            this.LIZJ.put(c225420zd5, r7);
            return (C329691SgB<T>) new C329681SgA<CHILD>(this, cls, str) { // from class: X.1SgB
            };
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("duplicate already contain ");
        sbLIZ.append(cls);
        sbLIZ.append(" ");
        sbLIZ.append(((LinkedHashMap) this.LIZJ).get(c225420zd5));
        sbLIZ.append(" in ObjectContainerBuilder(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(")");
        throw new C1RkH(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(0dnV r4) {
        C329801SgM c329801SgM = this.LJIIIZ;
        c329801SgM.getClass();
        C329741SgG c329741SgG = new C329741SgG(r4);
        if (c329801SgM.LIZ == null) {
            c329801SgM.LIZ = c329741SgG;
        }
        C329741SgG c329741SgG2 = c329801SgM.LIZIZ;
        if (c329741SgG2 != null) {
            c329741SgG2.LIZIZ = c329741SgG;
        }
        c329801SgM.LIZIZ = c329741SgG;
    }

    public final C329691SgB LJ(Class cls, String str, Object obj) {
        return LIZJ(cls, str, new 0xCI(new AvS630S0100000_35_I1(obj, 0)));
    }

    public final <T> C329691SgB<T> LJFF(Class<T> cls, String str, 0xCJ<T> r4) {
        return LIZJ(cls, str, new 0xCI(r4));
    }
}
