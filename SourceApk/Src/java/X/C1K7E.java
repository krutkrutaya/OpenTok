package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7E {
    public C1KBO LIZ;
    public int LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public C214091K8b LJIJJLI;
    public int LJIL;
    public C1K8Z LJJ;
    public C1K8Z LJJI;
    public C1K8Z LJJIFFI;
    public C1K8Z LJJII;
    public 0SDJ LJJIII;
    public long LJJIIJ;
    public long LJJIIJZLJL;
    public long LJJIIZ;
    public Boolean LJJIIZI;
    public int LJJIJ;
    public long LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public 0tu6 LJJIJIL;
    public boolean LJJIJL;
    public long LJJIJLIJ;
    public boolean LJJIL;
    public boolean LJJIZ;
    public Long LJJJI;
    public Long LJJJIL;
    public C1K6E LJJJJI;
    public boolean LJJJJIZL;
    public long LJJJJJ;
    public final LinkedHashMap<String, C213931K7l> LIZIZ = new LinkedHashMap<>();
    public final LinkedHashMap<String, C1K87> LIZJ = new LinkedHashMap<>();
    public final HashMap<Long, C213931K7l> LIZLLL = new HashMap<>();
    public final HashMap<Long, C1K87> LJ = new HashMap<>();
    public final HashMap<Long, C1K70> LJFF = new HashMap<>();
    public final HashMap<String, String> LJI = new HashMap<>();
    public final HashSet<String> LJII = new HashSet<>();
    public final LinkedHashMap<String, C214361K9c> LJIIIIZZ = new LinkedHashMap<>();
    public final LinkedHashMap<String, C1K8S> LJIIIZ = new LinkedHashMap<>();
    public final HashSet<String> LJIIJ = new HashSet<>();
    public final LinkedHashSet<String> LJIIJJI = new LinkedHashSet<>();
    public final HashSet<String> LJIIL = new HashSet<>();
    public final HashSet<String> LJIILIIL = new HashSet<>();
    public final HashMap<String, Integer> LJIILJJIL = new HashMap<>();
    public final WeakHashMap<C210871JyB, C211151Jyd> LJIILL = new WeakHashMap<>();
    public final LinkedHashMap<Long, 0XpJ> LJIILLIIL = new LinkedHashMap<>();
    public final HashMap<String, Long> LJJJ = new HashMap<>();
    public volatile Map<Long, Integer> LJJJJ = 02y9.LJII();

    public final List<C213931K7l> LIZ() {
        return C03SI.LLIIL(this.LIZIZ.values());
    }

    public final Set<Long> LIZIZ() {
        Map<Long, Integer> map = this.LJJJJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Long, Integer> entry : map.entrySet()) {
            if (entry.getValue().intValue() == 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap.keySet();
    }

    public final C1K8S LIZJ(String str) {
        return this.LJIIIZ.get(str);
    }

    public final void LIZLLL() {
        this.LIZIZ.clear();
        this.LIZJ.clear();
        this.LIZLLL.clear();
        this.LJ.clear();
        this.LJFF.clear();
        this.LJI.clear();
        this.LJII.clear();
        this.LJIIIIZZ.clear();
        this.LJIIIZ.clear();
        this.LJIIJ.clear();
        this.LJIIJJI.clear();
        this.LJIIL.clear();
        this.LJIILIIL.clear();
        this.LJIILJJIL.clear();
        this.LJIJI = false;
        this.LJIILL.clear();
        this.LJIILLIIL.clear();
        this.LJJJJJ = 0L;
        this.LJJJJ = 02y9.LJII();
        LJ();
        this.LJJJJI = null;
    }

    public final void LJ() {
        this.LJIJJ = false;
        this.LJIJJLI = null;
        if (this.LJIJI) {
            this.LJIJI = false;
        } else if (this.LJIIZILJ > 0) {
            this.LJIJ = true;
        } else {
            LJFF();
        }
        this.LJJIJIL = null;
        this.LJJIJL = false;
        this.LJJIJLIJ = 0L;
        this.LJJIL = false;
        this.LJJIZ = false;
        this.LJJJ.clear();
        this.LJJJJIZL = false;
    }

    public final void LJFF() {
        this.LJJ = null;
        this.LJJI = null;
        this.LJJIFFI = null;
        this.LJJII = null;
        this.LJJIII = null;
        this.LJJIIJ = 0L;
        this.LJJIIJZLJL = 0L;
        this.LJJIIZ = 0L;
        this.LJJIIZI = null;
        this.LJJIJIIJIL = false;
        this.LJJIJ = 0;
        this.LJJIJIIJI = 0L;
    }

    public final void LJI(String str) {
        C1K8Z c1k8z;
        C213931K7l c213931K7l = this.LIZIZ.get(str);
        if (c213931K7l == null || (c1k8z = c213931K7l.LJJIII) == null) {
            return;
        }
        LJIIZILJ(C213931K7l.LIZ(c213931K7l, false, false, false, false, false, false, false, null, 134217727));
        LJIJJLI(c1k8z);
    }

    public final C1K87 LJII(String str) {
        Object next;
        C1K87 c1k87 = this.LIZJ.get(str);
        if (c1k87 != null) {
            return c1k87;
        }
        Iterator<T> it = this.LJ.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C1K87) next).LIZ, str)) {
                break;
            }
        }
        return (C1K87) next;
    }

    public final C213931K7l LJIIIIZZ(String str) {
        Object next;
        C213931K7l c213931K7l = this.LIZIZ.get(str);
        if (c213931K7l != null) {
            return c213931K7l;
        }
        Iterator<T> it = this.LIZLLL.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C213931K7l) next).LIZ, str)) {
                break;
            }
        }
        return (C213931K7l) next;
    }

    public final C211151Jyd LJIIIZ(C210871JyB c210871JyB) {
        C211211Jyj c211211Jyj;
        C211211Jyj c211211Jyj2;
        C211151Jyd c211151Jyd = this.LJIILL.get(c210871JyB);
        if (c211151Jyd == null) {
            boolean z = c210871JyB instanceof C211211Jyj;
            c211151Jyd = new C211151Jyd(c210871JyB.LJIILJJIL, c210871JyB.LJIILL, (!z || (c211211Jyj2 = (C211211Jyj) c210871JyB) == null) ? 0 : c211211Jyj2.LJJIFFI, (!z || (c211211Jyj = (C211211Jyj) c210871JyB) == null) ? 0 : c211211Jyj.LJJII);
        }
        return c211151Jyd;
    }

    public final C213931K7l LJIIJ(long j) {
        return this.LIZLLL.get(Long.valueOf(j));
    }

    public final void LJIIJJI(C1K8Z c1k8z) {
        if (this.LJIJJ) {
            C214091K8b c214091K8b = this.LJIJJLI;
            if (c214091K8b == null) {
                C1K8Z c1k8z2 = null;
                long j = 0;
                c214091K8b = new C214091K8b(c1k8z2, c1k8z2, c1k8z2, c1k8z2, c1k8z2, j, j, true, 127);
            }
            this.LJIJJLI = C214091K8b.LIZ(c214091K8b, null, null, null, c1k8z, null, 0L, 0L, 247);
        }
        this.LJJII = c1k8z;
        C1KBO c1kbo = this.LIZ;
        if (c1kbo != null) {
            c1kbo.invoke();
        }
    }

    public final C213931K7l LJIIL(String str) {
        return this.LIZIZ.get(str);
    }

    public final void LJIILIIL(String str, 0SDJ r14) {
        C214091K8b c214091K8bLIZ = this.LJIJJLI;
        if (c214091K8bLIZ != null) {
            C1K8Z c1k8z = c214091K8bLIZ.LIZIZ;
            if (Intrinsics.LJI(c1k8z != null ? c1k8z.LIZ : null, str)) {
                c214091K8bLIZ = C214091K8b.LIZ(c214091K8bLIZ, null, null, null, null, r14, 0L, 0L, 239);
            }
        } else {
            c214091K8bLIZ = null;
        }
        this.LJIJJLI = c214091K8bLIZ;
        C1K8Z c1k8z2 = this.LJJI;
        if (Intrinsics.LJI(c1k8z2 != null ? c1k8z2.LIZ : null, str)) {
            this.LJJIII = r14;
        }
    }

    public final C1K70 LJIILJJIL(long j) {
        return this.LJFF.get(Long.valueOf(j));
    }

    public final void LJIILL(C1K8S c1k8s) {
        this.LJIIIZ.put(c1k8s.LIZ, c1k8s);
        if (this.LJIIIZ.size() > 32) {
            Iterator<Map.Entry<String, C1K8S>> it = this.LJIIIZ.entrySet().iterator();
            it.next();
            it.remove();
        }
    }

    public final void LJIILLIIL(C1K87 c1k87) {
        this.LIZJ.put(c1k87.LIZ, c1k87);
        this.LJ.put(Long.valueOf(c1k87.LIZIZ), c1k87);
    }

    public final void LJIIZILJ(C213931K7l c213931K7l) {
        this.LIZIZ.put(c213931K7l.LIZ, c213931K7l);
        if (c213931K7l.LJJIII != null) {
            return;
        }
        this.LIZLLL.put(Long.valueOf(c213931K7l.LIZIZ), c213931K7l);
        C03S5.LJJIII(this.LJIIIIZZ.values(), new AwS557S0100000_36_I1(c213931K7l, 430), true);
    }

    public final void LJIJ(C214361K9c c214361K9c) {
        this.LJIIIIZZ.put(c214361K9c.LIZ, c214361K9c);
        if (this.LJIIIIZZ.size() > 32) {
            Iterator<Map.Entry<String, C214361K9c>> it = this.LJIIIIZZ.entrySet().iterator();
            it.next();
            it.remove();
        }
    }

    public final void LJIJI(long j) {
        if (this.LJIJJ) {
            C214091K8b c214091K8b = this.LJIJJLI;
            if (c214091K8b == null) {
                C1K8Z c1k8z = null;
                long j2 = 0;
                c214091K8b = new C214091K8b(c1k8z, c1k8z, c1k8z, c1k8z, c1k8z, j2, j2, true, 127);
            }
            this.LJIJJLI = C214091K8b.LIZ(c214091K8b, null, null, null, null, null, 0L, j, 191);
        }
        this.LJJIIJZLJL = j;
    }

    public final void LJIJJ(long j) {
        if (this.LJIJJ) {
            C214091K8b c214091K8b = this.LJIJJLI;
            if (c214091K8b == null) {
                C1K8Z c1k8z = null;
                long j2 = 0;
                c214091K8b = new C214091K8b(c1k8z, c1k8z, c1k8z, c1k8z, c1k8z, j2, j2, true, 127);
            }
            this.LJIJJLI = C214091K8b.LIZ(c214091K8b, null, null, null, null, null, j, 0L, 223);
        }
        this.LJJIIJ = j;
        C1KBO c1kbo = this.LIZ;
        if (c1kbo != null) {
            c1kbo.invoke();
        }
    }

    public final void LJIJJLI(C1K8Z c1k8z) {
        C1K8Z c1k8z2 = null;
        if (this.LJIJJ) {
            C214091K8b c214091K8bLIZ = this.LJIJJLI;
            if (c214091K8bLIZ == null) {
                long j = 0;
                c214091K8bLIZ = new C214091K8b(c1k8z2, c1k8z2, c1k8z2, c1k8z2, c1k8z2, j, j, true, 127);
            }
            C1K8Z c1k8z3 = c214091K8bLIZ.LIZIZ;
            if (!Intrinsics.LJI(c1k8z3 != null ? c1k8z3.LIZ : null, c1k8z.LIZ)) {
                C1K8Z c1k8z4 = c214091K8bLIZ.LIZ;
                if (c1k8z4 == null) {
                    c1k8z4 = c1k8z;
                }
                c214091K8bLIZ = C214091K8b.LIZ(c214091K8bLIZ, c1k8z4, c1k8z, c214091K8bLIZ.LIZIZ, null, null, 0L, 0L, 232);
            }
            this.LJIJJLI = c214091K8bLIZ;
        }
        C1K8Z c1k8z5 = this.LJJI;
        if (Intrinsics.LJI(c1k8z5 != null ? c1k8z5.LIZ : null, c1k8z.LIZ)) {
            return;
        }
        if (this.LJJ == null) {
            this.LJJ = c1k8z;
        }
        this.LJJIFFI = this.LJJI;
        this.LJJI = c1k8z;
        this.LJJIII = null;
        this.LJIJI = false;
        C1KBO c1kbo = this.LIZ;
        if (c1kbo != null) {
            c1kbo.invoke();
        }
    }

    public final void LJIL(String str) {
        this.LIZJ.remove(str);
    }

    public final C213931K7l LJJ(String str) {
        return this.LIZIZ.remove(str);
    }

    public final Set<String> LJJI() {
        List listLJJIFFI = C03BU.LJJIFFI(new C1K8Z[]{this.LJJ, this.LJJIFFI, this.LJJI, this.LJJII});
        HashSet hashSet = new HashSet();
        Iterator it = listLJJIFFI.iterator();
        while (it.hasNext()) {
            hashSet.add(((C1K8Z) it.next()).LIZ);
        }
        return hashSet;
    }

    public final 0SDJ LJJIFFI(long j) {
        C213931K7l c213931K7l = this.LIZLLL.get(Long.valueOf(j));
        C1K87 c1k87 = this.LJ.get(Long.valueOf(j));
        if (c213931K7l != null) {
            if (c1k87 == null || c213931K7l.LJIIIZ >= c1k87.LJIIJ) {
                return c213931K7l.LIZLLL ? 0SDJ.APPLY : 0SDJ.INVITER;
            }
        } else if (c1k87 == null) {
            return null;
        }
        return c1k87.LJFF ? 0SDJ.HANDLER : 0SDJ.INVITEE;
    }

    public final void LJJII(long j, long j2) {
        this.LJJIJIL = new 0tu6(j, j2);
        this.LJJIJL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0XpJ LJJIII(long j, long j2, long j3, String str) {
        C1KAT c1kat = new C1KAT(j3, str, j2);
        if (j > 0) {
            0XpJ r0 = this.LJIILLIIL.get(Long.valueOf(j));
            if (r0 == null || !((Boolean) c1kat.invoke(r0)).booleanValue()) {
                return null;
            }
            return this.LJIILLIIL.remove(Long.valueOf(j));
        }
        if (j2 <= 0) {
            return null;
        }
        Object obj = null;
        for (Object obj2 : this.LJIILLIIL.values()) {
            if (((Boolean) c1kat.invoke(obj2)).booleanValue()) {
                obj = obj2;
            }
        }
        0XpJ r3 = (0XpJ) obj;
        if (r3 == null) {
            return null;
        }
        return this.LJIILLIIL.remove(Long.valueOf(r3.LIZIZ));
    }

    public final 0XpJ LJJIIJ(long j, String str, Long l) {
        0XpJ r6 = this.LJIILLIIL.get(Long.valueOf(j));
        if (r6 == null) {
            return null;
        }
        if ((l == null || r6.LIZ == l.longValue()) && (str == null || Intrinsics.LJI(r6.LIZJ, str))) {
            return this.LJIILLIIL.remove(Long.valueOf(j));
        }
        return null;
    }

    public final C214361K9c LJJIIJZLJL(long j, boolean z) {
        Object next;
        Iterator<T> it = this.LJIIIIZZ.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C214361K9c c214361K9c = (C214361K9c) next;
            if (c214361K9c.LIZIZ == j && c214361K9c.LIZJ == z && !c214361K9c.LIZLLL) {
                break;
            }
        }
        C214361K9c c214361K9c2 = (C214361K9c) next;
        if (c214361K9c2 == null) {
            return null;
        }
        return this.LJIIIIZZ.remove(c214361K9c2.LIZ);
    }

    public final void LJJIIZ(String str, Function1<? super C1K87, C1K87> function1) {
        C1K87 c1k87 = this.LIZJ.get(str);
        if (c1k87 == null) {
            return;
        }
        LJIILLIIL(function1.invoke(c1k87));
    }

    public final void LJJIIZI(String str, Function1<? super C213931K7l, C213931K7l> function1) {
        C213931K7l c213931K7l = this.LIZIZ.get(str);
        if (c213931K7l == null) {
            return;
        }
        LJIIZILJ(function1.invoke(c213931K7l));
    }

    public final void LJJIJ(C213971K7p c213971K7p) {
        this.LJIIZILJ++;
        try {
            c213971K7p.invoke();
            int i = this.LJIIZILJ - 1;
            this.LJIIZILJ = i;
            if (i == 0 && this.LJIJ) {
                this.LJIJ = false;
                LJFF();
            }
        } catch (Throwable th) {
            this.LJIIZILJ--;
            if (this.LJIIZILJ == 0 && this.LJIJ) {
                this.LJIJ = false;
                LJFF();
            }
            throw th;
        }
    }
}
