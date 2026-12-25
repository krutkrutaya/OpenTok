package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C359309Zp {
    public String LIZIZ;
    public long LIZJ;
    public int LJI;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final LinkedHashMap<String, Boolean> LIZLLL = new LinkedHashMap<>();
    public final LinkedHashMap<String, ArrayDeque<C1QFN>> LJ = new LinkedHashMap<>();
    public final LinkedHashMap<String, Set<String>> LJFF = new LinkedHashMap<>();
    public final LinkedHashMap<String, Integer> LJII = new LinkedHashMap<>();

    public final void LIZ() {
        this.LIZIZ = null;
        this.LIZJ = 0L;
        this.LIZLLL.clear();
        this.LJ.clear();
        this.LJFF.clear();
        this.LJI = 0;
        this.LJII.clear();
    }

    public final void LIZIZ(String str, String str2, Function0 function0) {
        int i;
        LinkedHashMap<String, ArrayDeque<C1QFN>> linkedHashMap = this.LJ;
        ArrayDeque<C1QFN> arrayDeque = linkedHashMap.get(str);
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque<>();
            linkedHashMap.put(str, arrayDeque);
        }
        ArrayDeque<C1QFN> arrayDeque2 = arrayDeque;
        if (str2 != null && str2.length() != 0) {
            if (arrayDeque2.isEmpty()) {
                i = 0;
            } else {
                Iterator<C1QFN> it2 = arrayDeque2.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next().LIZJ, str2)) {
                        it2.remove();
                        i++;
                    }
                }
            }
            this.LJI -= i;
            if (i > 0) {
                new 1SWy(this, str, str2, i, arrayDeque2);
                06Rh.LIZLLL();
            }
        }
        if (arrayDeque2.size() >= 30) {
            if (!arrayDeque2.isEmpty()) {
                arrayDeque2.removeFirst();
                this.LJI--;
            }
            LJ("capacity_per_slot");
            new 1SX1(this, str, str2, arrayDeque2);
            06Rh.LIZLLL();
        }
        loop1: while (this.LJI >= 300) {
            Iterator<Map.Entry<String, ArrayDeque<C1QFN>>> it3 = this.LJ.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry<String, ArrayDeque<C1QFN>> next = it3.next();
                if ((!next.getValue().isEmpty()) && next.getValue().removeFirst() != null) {
                    this.LJI--;
                    if (next.getValue().isEmpty()) {
                        it3.remove();
                    }
                    LJ("capacity_total");
                    new 1SWx(this, str, str2);
                    06Rh.LIZLLL();
                } else if (next.getValue().isEmpty()) {
                    it3.remove();
                }
            }
        }
        arrayDeque2.addLast(new C1QFN(this.LIZJ, System.currentTimeMillis(), str2, function0));
        this.LJI++;
        new 1SWz(this, str, str2, arrayDeque2);
        06Rh.LIZLLL();
    }

    public final void LIZJ() {
        Iterator<Map.Entry<String, ArrayDeque<C1QFN>>> it2 = this.LJ.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry<String, ArrayDeque<C1QFN>> next = it2.next();
            String key = next.getKey();
            ArrayDeque<C1QFN> value = next.getValue();
            Iterator<C1QFN> it3 = value.iterator();
            while (it3.hasNext()) {
                C1QFN next2 = it3.next();
                if (System.currentTimeMillis() - next2.LIZIZ > 30000) {
                    it3.remove();
                    this.LJI--;
                    LJ("ttl");
                    new 1SX3(this, key, next2);
                    06Rh.LIZLLL();
                }
            }
            if (value.isEmpty()) {
                it2.remove();
            }
        }
        if (this.LJI < 0) {
            this.LJI = 0;
        }
    }

    public final void LIZLLL(long j, boolean z) {
        Iterator<Map.Entry<String, ArrayDeque<C1QFN>>> it2 = this.LJ.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry<String, ArrayDeque<C1QFN>> next = it2.next();
            String key = next.getKey();
            ArrayDeque<C1QFN> value = next.getValue();
            Iterator<C1QFN> it3 = value.iterator();
            while (it3.hasNext()) {
                C1QFN next2 = it3.next();
                if (z) {
                    if (next2.LIZ != j) {
                        it3.remove();
                        this.LJI--;
                        LJ("stale_generation");
                        new 1SX2(this, key, next2, j, z);
                        06Rh.LIZLLL();
                    }
                } else if (next2.LIZ == j) {
                    it3.remove();
                    this.LJI--;
                    LJ("stale_generation");
                    new 1SX2(this, key, next2, j, z);
                    06Rh.LIZLLL();
                }
            }
            if (value.isEmpty()) {
                it2.remove();
            }
        }
        if (this.LJI < 0) {
            this.LJI = 0;
        }
    }

    public final void LJ(String str) {
        LinkedHashMap<String, Integer> linkedHashMap = this.LJII;
        Integer num = linkedHashMap.get(str);
        linkedHashMap.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }

    public final void LJFF(String str, boolean z) {
        ArrayDeque<C1QFN> arrayDequeRemove;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(str);
        while (!arrayDeque.isEmpty()) {
            String str2 = (String) arrayDeque.removeFirst();
            this.LIZLLL.put(str2, Boolean.valueOf(z));
            new 1SWv(this, str2, z);
            06Rh.LIZLLL();
            if (z && (arrayDequeRemove = this.LJ.remove(str2)) != null) {
                new 1SX0(this, str2, arrayDequeRemove);
                06Rh.LIZLLL();
                while (!arrayDequeRemove.isEmpty()) {
                    C1QFN c1qfnRemoveFirst = arrayDequeRemove.removeFirst();
                    this.LJI--;
                    if (c1qfnRemoveFirst.LIZ != this.LIZJ) {
                        LJ("stale_generation");
                        new 1SX6(this, str2, c1qfnRemoveFirst);
                        06Rh.LIZLLL();
                    } else if (System.currentTimeMillis() - c1qfnRemoveFirst.LIZIZ > 30000) {
                        LJ("ttl");
                        new 1SX4(this, str2, c1qfnRemoveFirst);
                        06Rh.LIZLLL();
                    } else {
                        new 1SX5(this, str2, c1qfnRemoveFirst);
                        06Rh.LIZLLL();
                        c1qfnRemoveFirst.LIZLLL.invoke();
                    }
                }
                if (this.LJI < 0) {
                    this.LJI = 0;
                }
                new 1SWw(this, str2);
                06Rh.LIZLLL();
            }
            Set<String> set = this.LJFF.get(str2);
            if (set != null) {
                Iterator<T> it2 = set.iterator();
                while (it2.hasNext()) {
                    arrayDeque.add(it2.next());
                }
            }
        }
    }
}
