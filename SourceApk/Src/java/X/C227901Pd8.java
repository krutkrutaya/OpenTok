package X;

import X.InterfaceC227831Pd1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1Pd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227901Pd8<T extends InterfaceC227831Pd1> extends AbstractC227981PdG<T> {
    public static final C227471PcR LJ = new C227471PcR(1.0d);
    public final int LIZIZ = 80;
    public final Collection<C227811Pcz<T>> LIZJ = new LinkedHashSet();
    public final C227921PdA<C227811Pcz<T>> LIZLLL = new C227921PdA<>(new C228041PdM(0.0d, 1.0d, 0.0d, 1.0d), 0);

    @Override // X.InterfaceC227941PdC
    public final boolean LIZIZ(Collection<T> collection) {
        boolean zAdd;
        Iterator<T> it2 = collection.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            C227811Pcz<T> c227811Pcz = new C227811Pcz<>(it2.next());
            synchronized (this.LIZLLL) {
                zAdd = this.LIZJ.add(c227811Pcz);
                if (zAdd) {
                    C227921PdA<C227811Pcz<T>> c227921PdA = this.LIZLLL;
                    c227921PdA.getClass();
                    C227461PcQ c227461PcQ = c227811Pcz.LIZIZ;
                    C228041PdM c228041PdM = c227921PdA.LIZ;
                    double d = c227461PcQ.LIZ;
                    double d2 = c227461PcQ.LIZIZ;
                    if (c228041PdM.LIZ <= d && d <= c228041PdM.LIZJ && c228041PdM.LIZIZ <= d2 && d2 <= c228041PdM.LIZLLL) {
                        c227921PdA.LIZ(d, d2, c227811Pcz);
                    }
                }
            }
            if (zAdd) {
                z = true;
            }
        }
        return z;
    }

    @Override // X.InterfaceC227941PdC
    public final int LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC227941PdC
    public final Set<? extends 11ar<T>> LIZLLL(float f) throws Throwable {
        C228041PdM c228041PdM;
        double dIntValue;
        int i = (int) f;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        synchronized (this.LIZLLL) {
            try {
                for (C227811Pcz<T> c227811Pcz : this.LIZJ) {
                    if (!hashSet.contains(c227811Pcz)) {
                        Pair<Integer, Integer> pairLIZIZ = c227811Pcz.LIZ.LIZIZ();
                        if (pairLIZIZ == null || ((Integer) pairLIZIZ.getFirst()).intValue() == 0 || ((Integer) pairLIZIZ.getSecond()).intValue() == 0) {
                            double dPow = (this.LIZIZ / Math.pow(2.0d, i)) / 256.0d;
                            C227461PcQ c227461PcQ = c227811Pcz.LIZIZ;
                            double d = dPow / 2.0d;
                            double d2 = c227461PcQ.LIZ;
                            double d3 = d2 - d;
                            double d4 = d + d2;
                            double d5 = c227461PcQ.LIZIZ;
                            c228041PdM = new C228041PdM(d3, d4, d5 - d, d5 + d);
                        } else {
                            double d6 = i;
                            try {
                                dIntValue = (((Integer) pairLIZIZ.getFirst()).intValue() / Math.pow(2.0d, d6)) / 256.0d;
                            } catch (Throwable th) {
                                th = th;
                                while (true) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                }
                            }
                            try {
                                double dIntValue2 = (((Integer) pairLIZIZ.getSecond()).intValue() / Math.pow(2.0d, d6)) / 256.0d;
                                C227461PcQ c227461PcQ2 = c227811Pcz.LIZIZ;
                                double d7 = dIntValue / 2.0d;
                                double d8 = dIntValue2 / 2.0d;
                                double d9 = c227461PcQ2.LIZ;
                                double d10 = d9 - d7;
                                double d11 = d7 + d9;
                                double d12 = c227461PcQ2.LIZIZ;
                                c228041PdM = new C228041PdM(d10, d11, d12 - d8, d12 + d8);
                            } catch (Throwable th3) {
                                th = th3;
                                while (true) {
                                    throw th;
                                }
                            }
                        }
                        C227921PdA<C227811Pcz<T>> c227921PdA = this.LIZLLL;
                        c227921PdA.getClass();
                        ArrayList arrayList = new ArrayList();
                        c227921PdA.LIZIZ(c228041PdM, arrayList);
                        if (arrayList.size() == 1) {
                            hashSet2.add(c227811Pcz);
                            hashSet.add(c227811Pcz);
                            map.put(c227811Pcz, Double.valueOf(0.0d));
                        } else {
                            11b5 r13 = new 11b5(c227811Pcz.LIZ.getPosition());
                            hashSet2.add(r13);
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                C227811Pcz c227811Pcz2 = (C227811Pcz) it2.next();
                                Double d13 = (Double) map.get(c227811Pcz2);
                                C227461PcQ c227461PcQ3 = c227811Pcz2.LIZIZ;
                                C227461PcQ c227461PcQ4 = c227811Pcz.LIZIZ;
                                double d14 = c227461PcQ3.LIZ - c227461PcQ4.LIZ;
                                double d15 = c227461PcQ3.LIZIZ - c227461PcQ4.LIZIZ;
                                double d16 = (d14 * d14) + (d15 * d15);
                                if (d13 != null) {
                                    if (d13.doubleValue() >= d16) {
                                        ((11b5) map2.get(c227811Pcz2)).LIZIZ.remove(c227811Pcz2.LIZ);
                                    }
                                }
                                map.put(c227811Pcz2, Double.valueOf(d16));
                                r13.LIZIZ.add(c227811Pcz2.LIZ);
                                map2.put(c227811Pcz2, r13);
                            }
                            hashSet.addAll(arrayList);
                        }
                    }
                }
                return hashSet2;
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }

    @Override // X.InterfaceC227941PdC
    public final void LJ() {
        synchronized (this.LIZLLL) {
            this.LIZJ.clear();
            C227921PdA<C227811Pcz<T>> c227921PdA = this.LIZLLL;
            c227921PdA.LIZLLL = null;
            Set<T> set = c227921PdA.LIZJ;
            if (set != 0) {
                set.clear();
            }
        }
    }

    @Override // X.InterfaceC227941PdC
    public final boolean LJFF(T t, T t2) {
        synchronized (this.LIZLLL) {
            ArrayList arrayList = new ArrayList();
            Iterator<C227811Pcz<T>> it2 = this.LIZJ.iterator();
            int i = -1;
            int i2 = -1;
            while (it2.hasNext()) {
                i2++;
                C227811Pcz<T> next = it2.next();
                if (next.LIZ == t) {
                    it2.remove();
                    i = i2;
                } else {
                    arrayList.add(next);
                }
            }
            if (i == -1) {
                return false;
            }
            arrayList.add(i, new C227811Pcz(t2));
            this.LIZJ.clear();
            this.LIZJ.addAll(arrayList);
            C227921PdA<C227811Pcz<T>> c227921PdA = this.LIZLLL;
            c227921PdA.LIZLLL = null;
            Set<T> set = c227921PdA.LIZJ;
            if (set != 0) {
                set.clear();
            }
            for (C227811Pcz<T> c227811Pcz : this.LIZJ) {
                C227921PdA<C227811Pcz<T>> c227921PdA2 = this.LIZLLL;
                c227921PdA2.getClass();
                C227461PcQ c227461PcQ = c227811Pcz.LIZIZ;
                C228041PdM c228041PdM = c227921PdA2.LIZ;
                double d = c227461PcQ.LIZ;
                double d2 = c227461PcQ.LIZIZ;
                if (c228041PdM.LIZ <= d && d <= c228041PdM.LIZJ && c228041PdM.LIZIZ <= d2 && d2 <= c228041PdM.LIZLLL) {
                    c227921PdA2.LIZ(d, d2, c227811Pcz);
                }
            }
            return true;
        }
    }

    @Override // X.InterfaceC227941PdC
    public final Collection<T> getItems() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (this.LIZLLL) {
            Iterator<C227811Pcz<T>> it2 = this.LIZJ.iterator();
            while (it2.hasNext()) {
                linkedHashSet.add(it2.next().LIZ);
            }
        }
        return linkedHashSet;
    }
}
