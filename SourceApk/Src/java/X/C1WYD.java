package X;

import android.util.SparseArray;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;

/* renamed from: X.1WYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WYD implements C1WZX {
    public final SparseArray<TreeSet<C1WYQ>> LIZ = new SparseArray<>();
    public final SparseArray<TreeSet<C1WYQ>> LIZIZ = new SparseArray<>();
    public final SparseArray<C1WYQ> LIZJ = new SparseArray<>();
    public final TreeSet<C1WYQ> LIZLLL;
    public C1WY7 LJ;
    public final Map<Class<? extends C1WZV>, C1WZV> LJFF;
    public boolean LJI;
    public boolean LJII;
    public final Set<Integer> LJIIIIZZ;
    public boolean LJIIIZ;

    public C1WYD() {
        new SparseArray();
        this.LIZLLL = new TreeSet<>();
        this.LJFF = new HashMap();
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = new LinkedHashSet();
        this.LJIIIZ = false;
    }

    public final boolean LIZ(C1WZK c1wzk) {
        boolean zLIZJ;
        if (c1wzk == null || this.LIZ == null) {
            return false;
        }
        if (this.LJIIIIZZ.isEmpty() && !this.LJI) {
            Iterator<C1WYQ> it = this.LIZLLL.iterator();
            while (it.hasNext()) {
                C1WYQ next = it.next();
                if (!next.isActivated()) {
                    next.setActivated(true);
                }
            }
        }
        this.LJIIIIZZ.add(Integer.valueOf(c1wzk.getType()));
        if (this.LJI) {
            TreeSet<C1WYQ> treeSet = this.LIZIZ.get(c1wzk.getType());
            if (treeSet != null && !treeSet.isEmpty()) {
                TreeSet treeSet2 = new TreeSet();
                Iterator<C1WYQ> it2 = treeSet.iterator();
                while (it2.hasNext()) {
                    C1WYQ next2 = it2.next();
                    if (next2 != null) {
                        treeSet2.add(next2);
                    }
                }
                Iterator it3 = treeSet2.iterator();
                while (it3.hasNext()) {
                    C1WYQ c1wyq = (C1WYQ) it3.next();
                    if (!c1wyq.isActivated()) {
                        c1wyq.setActivated(true);
                        List<Integer> listSingletonList = Collections.singletonList(Integer.valueOf(c1wzk.getType()));
                        C1WY7 c1wy7 = this.LJ;
                        c1wyq.onActivate(listSingletonList, c1wy7 != null ? c1wy7.getVideoStateInquirer() : null);
                    }
                }
            }
            if (!this.LJIIIZ && this.LJII) {
                Iterator<C1WYQ> it4 = this.LIZLLL.iterator();
                while (it4.hasNext()) {
                    C1WYQ next3 = it4.next();
                    if (next3 != null && next3.getActivateEvents() == null && !next3.isActivated()) {
                        next3.setActivated(true);
                        List<Integer> listSingletonList2 = Collections.singletonList(Integer.valueOf(c1wzk.getType()));
                        C1WY7 c1wy72 = this.LJ;
                        next3.onActivate(listSingletonList2, c1wy72 != null ? c1wy72.getVideoStateInquirer() : null);
                    }
                }
                this.LJIIIZ = true;
            }
        }
        TreeSet<C1WYQ> treeSet3 = this.LIZ.get(c1wzk.getType());
        if (treeSet3 == null || treeSet3.isEmpty()) {
            zLIZJ = false;
        } else {
            TreeSet treeSet4 = new TreeSet();
            Iterator<C1WYQ> it5 = treeSet3.iterator();
            while (it5.hasNext()) {
                C1WYQ next4 = it5.next();
                if (next4 != null) {
                    treeSet4.add(next4);
                }
            }
            Iterator it6 = treeSet4.iterator();
            loop5: while (true) {
                zLIZJ = false;
                while (it6.hasNext()) {
                    C1WYQ c1wyq2 = (C1WYQ) it6.next();
                    if (c1wyq2 instanceof C1WZA) {
                        if (!((C1WZA) c1wyq2).LIZJ(c1wzk) && !zLIZJ) {
                            break;
                        }
                    } else if ((!this.LJI || c1wyq2.isActivated()) && (c1wyq2 instanceof C1WYL)) {
                        zLIZJ = ((C1WYL) c1wyq2).LIZJ(c1wzk);
                    } else if (!this.LJI || c1wyq2.isActivated()) {
                        if (c1wyq2.handleVideoEvent(c1wzk)) {
                        }
                    }
                    zLIZJ = true;
                }
            }
        }
        if (c1wzk.getType() == 101) {
            this.LJIIIIZZ.clear();
            if (this.LJI && this.LJII) {
                Iterator<C1WYQ> it7 = this.LIZLLL.iterator();
                while (it7.hasNext()) {
                    C1WYQ next5 = it7.next();
                    if (next5 != null) {
                        next5.setActivated(false);
                    }
                }
                this.LJIIIZ = false;
            }
        }
        return zLIZJ;
    }
}
