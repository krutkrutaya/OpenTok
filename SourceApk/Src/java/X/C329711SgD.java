package X;

import Y.ARunnableS89S0100000_40_I1;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1SgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329711SgD {
    public static final 0pyl LJIJ = new 0pyl();
    public final InterfaceC329791SgL LIZ;
    public final boolean LIZIZ;
    public final InterfaceC329761SgI LIZJ;
    public final C329711SgD LIZLLL;
    public final Map<C225420zd5, 0xCJ<?>> LJ;
    public final Map<Class<Object>, 0Vhu<?, ?>> LJFF;
    public final Map<0UwX, Map<?, 0xCJ<?>>> LJI;
    public final Map<0UwW, List<0xCJ<?>>> LJII;
    public final Map<0UwY, Set<0xCJ<?>>> LJIIIIZZ;
    public final Map<C225420zd5, List<C225420zd5>> LJIIIZ;
    public final Map<C225420zd5, C329831SgP> LJIIJ;
    public final Map<C225420zd5, Object> LJIIJJI;
    public final Map<C225420zd5, List<InterfaceC225440zd7<?>>> LJIIL;
    public final Set<C225420zd5> LJIILIIL;
    public final C329841SgQ<Type, String> LJIILJJIL;
    public final C329801SgM LJIILL;
    public volatile RuntimeException LJIILLIIL;
    public final C225430zd6 LJIIZILJ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0zd6] */
    public C329711SgD(InterfaceC329791SgL interfaceC329791SgL, C329711SgD c329711SgD, boolean z, C329701SgC... c329701SgCArr) {
        this.LJIIJ = new LinkedHashMap();
        this.LJIIJJI = new HashMap();
        this.LJIIL = new HashMap();
        this.LJIILIIL = new HashSet();
        this.LJIILJJIL = new C329841SgQ<>();
        this.LJIILL = new C329801SgM();
        this.LJIILLIIL = null;
        this.LJIIZILJ = new InterfaceC225460zd9() { // from class: X.0zd6
            @Override // X.InterfaceC225460zd9
            public final void LIZ(C225420zd5 c225420zd5, Object obj, boolean z2) {
                List list;
                if (((HashMap) this.LIZ.LJIIL).size() == 0 || ((HashSet) this.LIZ.LJIILIIL).contains(c225420zd5) || (list = (List) ((HashMap) this.LIZ.LJIIL).get(c225420zd5)) == null || list.size() <= 0) {
                    return;
                }
                if (list.size() == 1) {
                    ((InterfaceC225440zd7) ListProtector.get(list, 0)).LIZ(c225420zd5.LIZIZ, z2, (Class) c225420zd5.LIZ, obj);
                    return;
                }
                Iterator it = new ArrayList(list).iterator();
                while (it.hasNext()) {
                    ((InterfaceC225440zd7) it.next()).LIZ(c225420zd5.LIZIZ, z2, (Class) c225420zd5.LIZ, obj);
                }
            }
        };
        this.LIZ = interfaceC329791SgL;
        this.LIZLLL = c329711SgD;
        this.LIZIZ = z;
        if (z) {
            this.LIZJ = new InterfaceC329761SgI() { // from class: X.1SgH
                @Override // X.InterfaceC329761SgI
                public final C329711SgD LIZ(C329721SgE c329721SgE) {
                    C329711SgD c329711SgD2 = this.LIZ;
                    c329711SgD2.getClass();
                    C329711SgD c329711SgD3 = c329721SgE.LIZ;
                    return c329711SgD3.LIZIZ ? c329711SgD3 : c329711SgD2;
                }
            };
        } else {
            this.LIZJ = new InterfaceC329761SgI() { // from class: X.1SgK
                @Override // X.InterfaceC329761SgI
                public final C329711SgD LIZ(C329721SgE c329721SgE) {
                    C329711SgD c329711SgD2 = this.LIZ;
                    c329711SgD2.getClass();
                    return c329711SgD2;
                }
            };
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        for (C329701SgC c329701SgC : c329701SgCArr) {
            for (Map.Entry entry : ((LinkedHashMap) c329701SgC.LIZJ).entrySet()) {
                if (linkedHashMap.containsKey(entry.getKey())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("duplicate already contain ");
                    sbLIZ.append(((C225420zd5) entry.getKey()).LIZ());
                    sbLIZ.append(" ");
                    sbLIZ.append(entry.getValue());
                    throw new C1RkH(02y4.LIZIZ(sbLIZ));
                }
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
            for (Map.Entry entry2 : ((LinkedHashMap) c329701SgC.LIZLLL).entrySet()) {
                if (linkedHashMap2.containsKey(entry2.getKey())) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("duplicate already contain ");
                    sbLIZ2.append(entry2.getKey());
                    sbLIZ2.append(" ");
                    sbLIZ2.append(entry2.getValue());
                    throw new C1RkH(02y4.LIZIZ(sbLIZ2));
                }
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
            for (Map.Entry entry3 : ((LinkedHashMap) c329701SgC.LJ).entrySet()) {
                if (linkedHashMap3.containsKey(entry3.getKey())) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("duplicate already contain ");
                    sbLIZ3.append(entry3.getKey());
                    sbLIZ3.append(" ");
                    sbLIZ3.append(entry3.getValue());
                    throw new C1RkH(02y4.LIZIZ(sbLIZ3));
                }
                linkedHashMap3.put(entry3.getKey(), entry3.getValue());
            }
            for (Map.Entry entry4 : ((LinkedHashMap) c329701SgC.LJI).entrySet()) {
                if (linkedHashMap4.containsKey(entry4.getKey())) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("duplicate already contain ");
                    sbLIZ4.append(entry4.getKey());
                    sbLIZ4.append(" ");
                    sbLIZ4.append(entry4.getValue());
                    throw new C1RkH(02y4.LIZIZ(sbLIZ4));
                }
                linkedHashMap4.put(entry4.getKey(), entry4.getValue());
            }
            for (Map.Entry entry5 : ((LinkedHashMap) c329701SgC.LJFF).entrySet()) {
                if (linkedHashMap5.containsKey(entry5.getKey())) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("duplicate already contain ");
                    sbLIZ5.append(entry5.getKey());
                    sbLIZ5.append(" ");
                    sbLIZ5.append(entry5.getValue());
                    throw new C1RkH(02y4.LIZIZ(sbLIZ5));
                }
                linkedHashMap5.put(entry5.getKey(), entry5.getValue());
            }
            for (Map.Entry entry6 : ((HashMap) c329701SgC.LJII).entrySet()) {
                if (linkedHashMap6.containsKey(entry6.getKey())) {
                    ((List) linkedHashMap6.get(entry6.getKey())).addAll((Collection) entry6.getValue());
                } else {
                    linkedHashMap6.put(entry6.getKey(), entry6.getValue());
                }
            }
            C329841SgQ<Type, String> c329841SgQ = this.LJIILJJIL;
            C329841SgQ<Type, String> c329841SgQ2 = c329701SgC.LJIIIIZZ;
            c329841SgQ.getClass();
            c329841SgQ2.getClass();
            C329801SgM c329801SgM = this.LJIILL;
            C329801SgM c329801SgM2 = c329701SgC.LJIIIZ;
            c329801SgM.getClass();
            C329741SgG c329741SgG = c329801SgM2.LIZ;
            if (c329741SgG != null) {
                if (c329801SgM.LIZ == null) {
                    c329801SgM.LIZ = c329741SgG;
                }
                C329741SgG c329741SgG2 = c329801SgM.LIZIZ;
                if (c329741SgG2 != null) {
                    c329741SgG2.LIZIZ = c329741SgG;
                }
                c329801SgM.LIZIZ = c329801SgM2.LIZIZ;
            }
        }
        Map<C225420zd5, 0xCJ<?>> mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        this.LJ = mapUnmodifiableMap;
        this.LJFF = Collections.unmodifiableMap(linkedHashMap2);
        this.LJI = Collections.unmodifiableMap(linkedHashMap3);
        this.LJII = Collections.unmodifiableMap(linkedHashMap4);
        this.LJIIIIZZ = Collections.unmodifiableMap(linkedHashMap5);
        this.LJIIIZ = Collections.unmodifiableMap(linkedHashMap6);
        if (this.LJIILL.LIZ != null) {
            LinkedList linkedList = new LinkedList();
            Iterator<C225420zd5> it = mapUnmodifiableMap.keySet().iterator();
            while (it.hasNext()) {
                linkedList.add(it.next().LIZ);
            }
            Iterator<Class<Object>> it2 = this.LJFF.keySet().iterator();
            while (it2.hasNext()) {
                linkedList.add(it2.next());
            }
            C329741SgG c329741SgG3 = this.LJIILL.LIZ;
            if (c329741SgG3 != null) {
                c329741SgG3.LIZ(linkedList);
            }
        }
    }

    public C329711SgD(C329701SgC... c329701SgCArr) {
        this(new C329811SgN(""), null, false, c329701SgCArr);
    }

    public final <T> void LIZ(C225420zd5 c225420zd5) {
        if (this.LJ.get(c225420zd5) != null) {
            ((HashSet) this.LJIILIIL).add(c225420zd5);
            return;
        }
        C329711SgD c329711SgD = this.LIZLLL;
        if (c329711SgD != null) {
            c329711SgD.LIZ(c225420zd5);
        }
    }

    public final String LIZIZ() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZ.getValue().toString());
        sb.append("(*)");
        for (InterfaceC329791SgL interfaceC329791SgLLIZIZ = this.LIZ.LIZIZ(); interfaceC329791SgLLIZIZ != null; interfaceC329791SgLLIZIZ = interfaceC329791SgLLIZIZ.LIZIZ()) {
            sb.append(" -> ");
            sb.append(interfaceC329791SgLLIZIZ.getValue().toString());
        }
        return sb.toString();
    }

    public final boolean LIZJ(Class cls) {
        return LIZLLL(new C225420zd5(null, cls));
    }

    public final boolean LIZLLL(C225420zd5 c225420zd5) {
        if (this.LJ.get(c225420zd5) != null) {
            return true;
        }
        C329711SgD c329711SgD = this.LIZLLL;
        if (c329711SgD != null) {
            return c329711SgD.LIZLLL(c225420zd5);
        }
        return false;
    }

    public final <T> T LJ(C225420zd5 c225420zd5, InterfaceC329821SgO<C329721SgE<T>> interfaceC329821SgO) {
        if (this.LJIILLIIL != null) {
            throw this.LJIILLIIL;
        }
        try {
            this.LJIILJJIL.getClass();
            return (T) LJFF(c225420zd5, interfaceC329821SgO);
        } catch (RuntimeException e) {
            this.LJIILLIIL = e;
            0pyl r2 = LJIJ;
            00fM.LJJLJLI(r2.LIZ, new ARunnableS89S0100000_40_I1(e, 170));
            throw e;
        }
    }

    public final synchronized <T> T LJFF(C225420zd5 c225420zd5, InterfaceC329821SgO<C329721SgE<T>> interfaceC329821SgO) {
        T t = (T) ((HashMap) this.LJIIJJI).get(c225420zd5);
        if (t != null) {
            return t;
        }
        C329721SgE<?> c329721SgELIZ = interfaceC329821SgO.LIZ();
        if (c329721SgELIZ == null) {
            return null;
        }
        0xCJ<T> r6 = c329721SgELIZ.LIZIZ;
        if (r6 == null) {
            return null;
        }
        if (this.LJIIJ.containsKey(c225420zd5)) {
            Set<C225420zd5> setKeySet = ((LinkedHashMap) this.LJIIJ).keySet();
            StringBuilder sb = new StringBuilder();
            for (C225420zd5 c225420zd52 : setKeySet) {
                C329831SgP c329831SgP = (C329831SgP) ((LinkedHashMap) this.LJIIJ).get(c225420zd52);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c225420zd52.LIZ());
                sbLIZ.append(" ");
                sbLIZ.append(c329831SgP.LIZ);
                sbLIZ.append("\n ╚> ");
                sb.append(02y4.LIZIZ(sbLIZ));
            }
            sb.append(c225420zd5.LIZ());
            final String strK4 = 00fM.k4("circle dependency: \n %s", new Object[]{sb.toString()});
            throw new RuntimeException(strK4) { // from class: X.1SgR
            };
        }
        if (r6 instanceof 0xCI) {
            this.LJIIJ.put(c225420zd5, new C329831SgP("singleton"));
        } else {
            this.LJIIJ.put(c225420zd5, new C329831SgP(""));
        }
        try {
            T t2 = (T) r6.LIZIZ(this.LIZJ.LIZ(c329721SgELIZ));
            if (t2 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Provider should return nonnull value ");
                sbLIZ2.append(r6);
                throw new NullPointerException(02y4.LIZIZ(sbLIZ2));
            }
            if (((HashMap) this.LJIIJJI).containsKey(c225420zd5)) {
                throw new C329861SgS("Why duplicate key!!!");
            }
            if (r6 instanceof 0xCI) {
                ((HashMap) this.LJIIJJI).put(c225420zd5, t2);
            }
            r6.LIZ(t2, this);
            if (r6 instanceof 0xCI) {
                ((HashMap) this.LJIIJJI).remove(c225420zd5);
            }
            InterfaceC225460zd9 interfaceC225460zd9 = c329721SgELIZ.LJ;
            if (interfaceC225460zd9 != null) {
                interfaceC225460zd9.LIZ(c225420zd5, t2, this.LJIIJ.size() != 0);
            }
            return t2;
        } finally {
            this.LJIIJ.remove(c225420zd5);
            List<C225420zd5> list = c329721SgELIZ.LIZLLL.get(c225420zd5);
            if (list != null) {
                Iterator<C225420zd5> it = list.iterator();
                while (it.hasNext()) {
                    this.LJIIJ.remove(it.next());
                }
            }
        }
    }

    public final <T> T LJI(Class<T> cls) {
        return (T) LJII(cls, null);
    }

    public final <T> T LJII(Class<T> cls, String str) {
        if (this.LJIILLIIL != null) {
            throw this.LJIILLIIL;
        }
        try {
            return (T) LJIIIIZZ(str, cls);
        } catch (RuntimeException e) {
            this.LJIILLIIL = e;
            0pyl r2 = LJIJ;
            00fM.LJJLJLI(r2.LIZ, new ARunnableS89S0100000_40_I1(e, 169));
            throw e;
        }
    }

    public final Object LJIIIIZZ(String str, Type type) {
        Object objLJIIL = LJIIL(str, type);
        if (objLJIIL != null) {
            return objLJIIL;
        }
        StringBuilder sb = new StringBuilder();
        C225420zd5 c225420zd5 = new C225420zd5(str, type);
        if (this.LJIIJ.size() <= 0) {
            sb.append(c225420zd5.LIZ());
            throw new C225410zd4(00fM.k4("Dependency not registered %s \n ObjectContainer dependency hierarchy: %s", new Object[]{sb.toString(), LIZIZ()}));
        }
        for (C225420zd5 c225420zd52 : ((LinkedHashMap) this.LJIIJ).keySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c225420zd52.LIZ());
            sbLIZ.append("\n ╚> ");
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        sb.append(c225420zd5.LIZ());
        throw new C225410zd4(00fM.k4("Dependency not registered: \n %s \n ObjectContainer dependency hierarchy: %s", new Object[]{sb.toString(), LIZIZ()}));
    }

    public final <T> C329721SgE<T> LJIIIZ(C225420zd5 c225420zd5) {
        0xCJ<?> r2 = this.LJ.get(c225420zd5);
        if (r2 != null) {
            return new C329721SgE<>(this, r2, this.LJIIJ, this.LJIIIZ, this.LJIIZILJ);
        }
        C329711SgD c329711SgD = this.LIZLLL;
        if (c329711SgD != null) {
            return c329711SgD.LJIIIZ(c225420zd5);
        }
        return null;
    }

    public final <T> T LJIIJ(Class<T> cls) {
        return (T) LJIIL(null, cls);
    }

    public final <T> T LJIIJJI(Class<T> cls, String str) {
        return (T) LJIIL(str, cls);
    }

    public final Object LJIIL(String str, Type type) {
        if (type != C329711SgD.class) {
            C225420zd5 c225420zd5 = new C225420zd5(str, type);
            return LJ(c225420zd5, new C329871SgT(LJIIIZ(c225420zd5)));
        }
        if (TextUtils.isEmpty(str)) {
            return this;
        }
        throw new IllegalArgumentException("ObjectContainer.class should not contain name");
    }

    public final C0ykG LJIILIIL(String str, Type type) {
        if (type == C329711SgD.class) {
            if (TextUtils.isEmpty(str)) {
                return new C0ykG<Object>() { // from class: X.1SgJ
                    @Override // X.C0ykG
                    public final Object LIZ() {
                        return this.LIZIZ;
                    }
                };
            }
            throw new IllegalArgumentException("ObjectContainer.class should not contain name");
        }
        final C225420zd5 c225420zd5 = new C225420zd5(str, type);
        final C329721SgE c329721SgELJIIIZ = LJIIIZ(c225420zd5);
        if (c329721SgELJIIIZ == null) {
            return null;
        }
        return new C0ykG<Object>() { // from class: X.1SgF
            @Override // X.C0ykG
            public final Object LIZ() {
                Object objLJ = this.LIZLLL.LJ(c225420zd5, new C329871SgT(c329721SgELJIIIZ));
                if (objLJ != null) {
                    return objLJ;
                }
                throw new C329861SgS("impossible");
            }
        };
    }

    public final boolean LJIILJJIL(C225420zd5 c225420zd5, 01yL r4) {
        if (this.LJ.get(c225420zd5) == null) {
            C329711SgD c329711SgD = this.LIZLLL;
            if (c329711SgD != null) {
                return c329711SgD.LJIILJJIL(c225420zd5, r4);
            }
            return false;
        }
        List arrayList = (List) ((HashMap) this.LJIIL).get(c225420zd5);
        if (arrayList == null) {
            arrayList = new ArrayList();
            ((HashMap) this.LJIIL).put(c225420zd5, arrayList);
        }
        arrayList.add(r4);
        return true;
    }

    public final <T> void LJIILL(C225420zd5 c225420zd5) {
        if (this.LJ.get(c225420zd5) != null) {
            ((HashSet) this.LJIILIIL).remove(c225420zd5);
            return;
        }
        C329711SgD c329711SgD = this.LIZLLL;
        if (c329711SgD != null) {
            c329711SgD.LJIILL(c225420zd5);
        }
    }

    public final <T> boolean LJIILLIIL(C225420zd5 c225420zd5, InterfaceC225440zd7<T> interfaceC225440zd7) {
        if (this.LJ.get(c225420zd5) != null) {
            List list = (List) ((HashMap) this.LJIIL).get(c225420zd5);
            if (list != null) {
                return list.remove(interfaceC225440zd7);
            }
            return false;
        }
        C329711SgD c329711SgD = this.LIZLLL;
        if (c329711SgD != null) {
            return c329711SgD.LJIILLIIL(c225420zd5, interfaceC225440zd7);
        }
        return false;
    }
}
