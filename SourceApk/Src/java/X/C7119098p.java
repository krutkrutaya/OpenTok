package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.098p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7119098p {
    public final CopyOnWriteArrayList<0BFa> LIZ;
    public boolean LIZIZ;
    public Set<String> LIZJ;
    public Set<0AXF> LIZLLL;
    public List<String> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C7119098p(CopyOnWriteArrayList<0BFa> copyOnWriteArrayList) {
        HashMap map;
        List list;
        HashMap map2;
        List list2;
        this.LIZ = copyOnWriteArrayList;
        this.LJ = C03FD.INSTANCE;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        this.LIZJ = new LinkedHashSet();
        this.LIZLLL = new LinkedHashSet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<0BFa> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0BFa next = it.next();
            0BQ3 r0 = next.LIZIZ.LJFF;
            if (r0 != null && (map2 = r0.LIZIZ) != null && (list2 = (List) map2.get("*")) != null) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.addAll((List) it2.next());
                }
            }
            0BQ3 r02 = next.LIZIZ.LJFF;
            if (r02 != null && (map = r02.LIZJ) != null && (list = (List) map.get("*")) != null) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    linkedHashSet.addAll(((HashMap) it3.next()).keySet());
                }
            }
            for (String str : next.LIZIZ.LJI) {
                0AXF r1 = 0AXF.V3;
                if (Intrinsics.LJI(str, r1.getAlias())) {
                    Set<0AXF> set = this.LIZLLL;
                    if (set != null) {
                        set.add(r1);
                    }
                    if (!this.LIZIZ) {
                        0BQ3 r7 = next.LIZIZ.LJFF;
                        if (r7 != null) {
                            Set set2 = r7.LIZ;
                            if (set2.contains("*")) {
                                this.LIZIZ = true;
                                Set<String> set3 = this.LIZJ;
                                if (set3 != null) {
                                    set3.clear();
                                }
                            } else {
                                for (Object obj : set2) {
                                    Set<String> set4 = this.LIZJ;
                                    if (set4 != 0) {
                                        set4.add(obj);
                                    }
                                }
                            }
                            HashMap map3 = r7.LIZIZ;
                            if (map3.containsKey("*")) {
                                this.LIZIZ = true;
                                Set<String> set5 = this.LIZJ;
                                if (set5 != null) {
                                    set5.clear();
                                }
                            } else {
                                for (Object obj2 : map3.keySet()) {
                                    Set<String> set6 = this.LIZJ;
                                    if (set6 != 0) {
                                        set6.add(obj2);
                                    }
                                }
                            }
                            HashMap map4 = r7.LIZJ;
                            if (map4.containsKey("*")) {
                                this.LIZIZ = true;
                                Set<String> set7 = this.LIZJ;
                                if (set7 != null) {
                                    set7.clear();
                                }
                            } else {
                                for (Object obj3 : map4.keySet()) {
                                    Set<String> set8 = this.LIZJ;
                                    if (set8 != 0) {
                                        set8.add(obj3);
                                    }
                                }
                            }
                        } else {
                            this.LIZIZ = true;
                        }
                    }
                } else {
                    Set<0AXF> set9 = this.LIZLLL;
                    if (set9 != null) {
                        0AXF.Companion.getClass();
                        set9.add(0AXL.LIZIZ(str));
                    }
                }
            }
        }
        this.LJ = C03SI.LLIIL(linkedHashSet);
    }
}
