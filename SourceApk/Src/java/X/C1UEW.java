package X;

import Y.AComparatorS460S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS85S0100100_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1UEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UEW implements C1UCE {
    public static final C1UEN LJIIJJI = new C1UEN();
    public static volatile C1UEW LJIIL;
    public final C1UEM LIZ;
    public final HashMap<String, InterfaceC295501UEa> LIZIZ;
    public final float LIZJ;
    public volatile long LJ;
    public volatile long LJFF;
    public volatile boolean LJI;
    public final ExecutorService LJII;
    public final ConcurrentHashMap<String, C1UB7> LIZLLL = new ConcurrentHashMap<>();
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS90S0100000_41_I1 LJIIJ = new ARunnableS90S0100000_41_I1(this, 158);

    public C1UEW(C1UEM c1uem, HashMap map) {
        this.LIZ = c1uem;
        this.LIZIZ = map;
        this.LIZJ = c1uem.LIZIZ;
        this.LJII = c1uem.LIZJ;
    }

    public static long LJIILL(C1UEW c1uew, int i, long j, boolean z) {
        if (!c1uew.LJIIIIZZ.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ToolsDiskClean autoCleaning skipped (cleanType=");
            sbLIZ.append(i);
            sbLIZ.append("): another disk cleanup is running");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C1UEU c1ueu = C1UER.LIZ;
            if (c1ueu == null) {
                return 0L;
            }
            c1ueu.w(strLIZIZ);
            return 0L;
        }
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ToolsDiskClean autoCleaning start, cleanType: ");
            sbLIZ2.append(i);
            C1UER.LIZ(02y4.LIZIZ(sbLIZ2));
            c1uew.LJIJI();
            C1UEX c1uex = new C1UEX(i);
            c1uex.LJFF = c1uew.LJ;
            c1uex.LJIIIIZZ = c1uew.LJIIZILJ();
            c1uex.LIZIZ = c1uew.LJIIIZ(j, z);
            c1uex.LIZJ = c1uew.LJIL(c1uew.LIZ.LJ, z);
            c1uex.LIZLLL = c1uew.LJIJJLI();
            Collection<InterfaceC295501UEa> collectionValues = c1uew.LIZIZ.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (((InterfaceC295501UEa) obj).LJIIIZ()) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((InterfaceC295501UEa) it2.next()).LJ(i);
            }
            c1uew.LJIILLIIL(c1uex);
            c1uex.LJIIJJI = System.currentTimeMillis() - c1uex.LJIIL;
            InterfaceC295521UEc interfaceC295521UEc = c1uew.LIZ.LJIIIZ;
            if (interfaceC295521UEc != null) {
                interfaceC295521UEc.LIZIZ(c1uex);
            }
            C1UER.LIZ("ToolsDiskClean autoCleaning success: " + c1uex);
            return ((Number) c1uex.LIZ().getSecond()).longValue();
        } finally {
            c1uew.LJIIIIZZ.set(false);
        }
    }

    @Override // X.C1UCE
    public final void LIZ() {
        for (Map.Entry<String, C1UB7> entry : this.LIZLLL.entrySet()) {
            if (Intrinsics.LJI(entry.getValue().LIZIZ, "effect")) {
                this.LIZLLL.remove(entry.getKey());
                this.LJ -= entry.getValue().LIZLLL;
                if (entry.getValue().LJFF) {
                    this.LJFF -= entry.getValue().LIZLLL;
                }
            }
        }
        InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get("effect");
        if (interfaceC295501UEa != null) {
            interfaceC295501UEa.LIZ();
        }
    }

    @Override // X.C1UCE
    public final void LIZIZ() {
        0qdq.LJFF("ToolsDiskLruCache.cleanupInUse", new AwS531S0100000_41_I1(this, 933));
    }

    @Override // X.C1UCE
    public final long LIZJ() {
        return ((Number) 0qdq.LJFF("ToolsDiskLruCache.onCleanForLowStorage", new AwS85S0100100_41_I1(this, this.LIZ.LJI, 10))).longValue();
    }

    @Override // X.C1UCE
    public final long LIZLLL() {
        return ((Number) 0qdq.LJFF("ToolsDiskLruCache.onClean", new AwS85S0100100_41_I1(this, this.LIZ.LJFF, 8))).longValue();
    }

    @Override // X.C1UCE
    public final long LJ() {
        return ((Number) 0qdq.LJFF("ToolsDiskLruCache.onCleanForExtremeLowStorage", new AwS85S0100100_41_I1(this, this.LIZ.LJII, 9))).longValue();
    }

    @Override // X.C1UCE
    public final boolean LJFF(String str, String str2) {
        InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get(str2);
        return (interfaceC295501UEa == null || !interfaceC295501UEa.LJIIIZ()) ? this.LIZLLL.containsKey(LJIJ(str2, str)) : interfaceC295501UEa.LIZJ().containsKey(str);
    }

    @Override // X.C1UCE
    public final File LJI(String str, String str2) {
        02xh r1;
        try {
            InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get(str2);
            if (interfaceC295501UEa == null || (r1 = interfaceC295501UEa.LIZLLL(str)) == null || !r1.exists()) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (File) (030D.isFailure-impl(r1) ? null : r1);
    }

    @Override // X.C1UCE
    public final String LJII(String str) {
        Object next;
        String strLJIIZILJ;
        Iterator<T> it2 = this.LIZIZ.values().iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            }
            next = it2.next();
        } while (!Intrinsics.LJI(new 02xh(((InterfaceC295501UEa) next).LJIILL()).getAbsolutePath(), new 02xh(str).getAbsolutePath()));
        InterfaceC295501UEa interfaceC295501UEa = (InterfaceC295501UEa) next;
        if (interfaceC295501UEa != null && (strLJIIZILJ = interfaceC295501UEa.LJIIZILJ()) != null) {
            return strLJIIZILJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCustomDiskKey fail: path: ");
        sbLIZ.append(str);
        C1UER.LIZIZ(02y4.LIZIZ(sbLIZ));
        return "";
    }

    @Override // X.C1UCE
    public final void LJIIIIZZ(String str, Regex regex) {
        InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get(str);
        if (interfaceC295501UEa == null || !this.LJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ToolsDiskRemovePattern failed: customDiskName ");
            sbLIZ.append(str);
            sbLIZ.append(" not found");
            C1UER.LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        Iterator it2 = new ArrayList(interfaceC295501UEa.LIZJ().keySet()).iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (regex.matches(str2)) {
                LJIJJ(LJIJ(str, str2), true);
            }
        }
    }

    @Override // X.C1UCE
    public final Pair<Integer, Long> LJIIIZ(long j, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolsDiskClean removeUnused start: ");
        sbLIZ.append(j);
        sbLIZ.append(" removeAllowList: ");
        sbLIZ.append(z);
        C1UER.LIZ(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZLLL.keySet());
        Iterator it2 = arrayList.iterator();
        int i = 0;
        long jLongValue = 0;
        while (it2.hasNext()) {
            C1UB7 c1ub7 = this.LIZLLL.get(it2.next());
            if (c1ub7 != null && System.currentTimeMillis() - c1ub7.LJ > j) {
                Pair<Boolean, Long> pairLJIJJ = LJIJJ(c1ub7.LIZ, z);
                if (((Boolean) pairLJIJJ.getFirst()).booleanValue()) {
                    jLongValue += ((Number) pairLJIJJ.getSecond()).longValue();
                    i++;
                }
            }
        }
        return new Pair<>(Integer.valueOf(i), Long.valueOf(jLongValue));
    }

    @Override // X.C1UCE
    public final void LJIIJ(String str, List<String> list) {
        InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get(str);
        if (interfaceC295501UEa != null) {
            interfaceC295501UEa.LJI(list);
        }
    }

    @Override // X.C1UCE
    public final Map LJIIJJI() {
        Map<String, String> mapLJIIIIZZ;
        try {
            InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get("music");
            mapLJIIIIZZ = interfaceC295501UEa != null ? interfaceC295501UEa.LJIIIIZZ() : null;
            030D.constructor-impl(mapLJIIIIZZ);
        } catch (Throwable th) {
            mapLJIIIIZZ = new 030F<>(th);
            030D.constructor-impl(mapLJIIIIZZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(mapLJIIIIZZ);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getIdToPathCacheMap error, please check diskName: ");
            sbLIZ.append("music");
            C1UER.LIZIZ(02y4.LIZIZ(sbLIZ));
            03yQ.LJ(th2);
        }
        return 030D.isFailure-impl(mapLJIIIIZZ) ? null : mapLJIIIIZZ;
    }

    @Override // X.C1UCE
    public final void LJIIL(String str, String str2, String str3) {
        02xh r0;
        String strLJIJ = LJIJ(str2, str);
        if (!this.LIZLLL.containsKey(strLJIJ)) {
            InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get(str2);
            if (interfaceC295501UEa == null || (r0 = interfaceC295501UEa.LIZLLL(str)) == null || !r0.exists()) {
                return;
            }
            LJIILJJIL(str2, str, str3, null);
            return;
        }
        C1UB7 c1ub7 = this.LIZLLL.get(strLJIJ);
        if (c1ub7 != null) {
            c1ub7.LJ = System.currentTimeMillis();
            InterfaceC295501UEa interfaceC295501UEa2 = this.LIZIZ.get(c1ub7.LIZIZ);
            if (interfaceC295501UEa2 != null) {
                interfaceC295501UEa2.LJIILJJIL(c1ub7);
            }
        }
    }

    @Override // X.C1UCE
    public final Set<String> LJIILIIL(String str) {
        Set setLLILII;
        ConcurrentHashMap<String, C1UB7> concurrentHashMapLIZJ;
        Set<String> setKeySet;
        try {
            InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get(str);
            if (interfaceC295501UEa == null || (concurrentHashMapLIZJ = interfaceC295501UEa.LIZJ()) == null || (setKeySet = concurrentHashMapLIZJ.keySet()) == null || (setLLILII = 03SI.LLILII(setKeySet)) == null) {
                setLLILII = 03D8.INSTANCE;
            }
            030D.constructor-impl(setLLILII);
        } catch (Throwable th) {
            setLLILII = new 030F(th);
            030D.constructor-impl(setLLILII);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(setLLILII);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAllCustomCacheKeys failed for customDiskName: ");
            sbLIZ.append(str);
            sbLIZ.append(" e -> ");
            sbLIZ.append(th2);
            C1UER.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(setLLILII)) {
            setLLILII = null;
        }
        Set set = setLLILII;
        return set == null ? 03D8.INSTANCE : set;
    }

    @Override // X.C1UCE
    public final void LJIILJJIL(String str, String str2, String str3, HashMap<String, Object> map) {
        if (c0.LJJJJJ(str3)) {
            str3 = str;
        }
        C1UB7 c1ub7 = new C1UB7(str2, str, str3);
        c1ub7.LJI = map;
        InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get(str);
        if (interfaceC295501UEa == null || !interfaceC295501UEa.LJIILLIIL(c1ub7) || interfaceC295501UEa.LJIIIZ()) {
            return;
        }
        String strLJFF = interfaceC295501UEa.LJFF(str2);
        C1UB7 c1ub72 = this.LIZLLL.get(strLJFF);
        if (c1ub72 != null) {
            this.LJ -= c1ub72.LIZLLL;
            if (c1ub72.LJFF) {
                this.LJFF -= c1ub72.LIZLLL;
            }
        }
        this.LIZLLL.put(strLJFF, c1ub7);
        this.LJ += c1ub7.LIZLLL;
        if (c1ub7.LJFF) {
            this.LJFF += c1ub7.LIZLLL;
        }
        if (this.LIZ.LIZLLL) {
            this.LJIIIZ.removeCallbacks(this.LJIIJ);
            00fM.LJJZZI(10000L, this.LJIIIZ, this.LJIIJ);
        }
    }

    public final void LJIILLIIL(C1UEX c1uex) {
        c1uex.LJI = this.LJ;
        HashMap<String, Long> mapLJIIZILJ = LJIIZILJ();
        c1uex.LJIIIZ = mapLJIIZILJ;
        c1uex.LJII = 03SI.LLFZ(mapLJIIZILJ.values());
        HashMap<String, Long> map = new HashMap<>();
        for (Map.Entry<String, Long> entry : c1uex.LJIIIIZZ.entrySet()) {
            String key = entry.getKey();
            long jLongValue = entry.getValue().longValue();
            Long l = c1uex.LJIIIZ.get(key);
            long j = 0;
            long jLongValue2 = jLongValue - (l != null ? l.longValue() : 0L);
            if (jLongValue2 >= 0) {
                j = jLongValue2;
            }
            map.put(key, Long.valueOf(j));
        }
        c1uex.LJIIJ = map;
    }

    public final HashMap<String, Long> LJIIZILJ() {
        HashMap<String, Long> map = new HashMap<>();
        for (Map.Entry<String, InterfaceC295501UEa> entry : this.LIZIZ.entrySet()) {
            map.put(entry.getKey(), Long.valueOf(entry.getValue().getSize()));
        }
        return map;
    }

    public final String LJIJ(String str, String str2) {
        String strLJFF;
        InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get(str);
        return (interfaceC295501UEa == null || (strLJFF = interfaceC295501UEa.LJFF(str2)) == null) ? str2 : strLJFF;
    }

    public final void LJIJI() {
        Collection<InterfaceC295501UEa> collectionValues = this.LIZIZ.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((InterfaceC295501UEa) obj).LJIILIIL()) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            InterfaceC295501UEa interfaceC295501UEa = (InterfaceC295501UEa) it2.next();
            if (!interfaceC295501UEa.LJIIIZ()) {
                String strLJIIZILJ = interfaceC295501UEa.LJIIZILJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ToolsDiskClean refreshExternalSources: ");
                sbLIZ.append(strLJIIZILJ);
                C1UER.LIZ(02y4.LIZIZ(sbLIZ));
                Set<String> setKeySet = this.LIZLLL.keySet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : setKeySet) {
                    C1UB7 c1ub7 = this.LIZLLL.get(obj2);
                    if (Intrinsics.LJI(c1ub7 != null ? c1ub7.LIZIZ : null, strLJIIZILJ)) {
                        arrayList2.add(obj2);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    C1UB7 c1ub7Remove = this.LIZLLL.remove(it3.next());
                    if (c1ub7Remove != null) {
                        this.LJ -= c1ub7Remove.LIZLLL;
                        if (c1ub7Remove.LJFF) {
                            this.LJFF -= c1ub7Remove.LIZLLL;
                        }
                    }
                }
                interfaceC295501UEa.LJIIJJI();
                for (C1UB7 c1ub72 : interfaceC295501UEa.LIZJ().values()) {
                    if (!this.LIZLLL.containsKey(c1ub72.LIZ)) {
                        this.LIZLLL.put(c1ub72.LIZ, c1ub72);
                        this.LJ += c1ub72.LIZLLL;
                        if (c1ub72.LJFF) {
                            this.LJFF += c1ub72.LIZLLL;
                        }
                    }
                }
                C1UER.LIZ("ToolsDiskClean refreshExternalSources done: " + strLJIIZILJ + ", size=" + this.LJ);
            }
        }
    }

    public final Pair<Boolean, Long> LJIJJ(String str, boolean z) {
        Pair<Boolean, Long> pairLJIIJ;
        C1UB7 c1ub7 = this.LIZLLL.get(str);
        if (c1ub7 == null) {
            return new Pair<>(Boolean.FALSE, 0L);
        }
        InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get(c1ub7.LIZIZ);
        if (interfaceC295501UEa != null && (pairLJIIJ = interfaceC295501UEa.LJIIJ(c1ub7.LIZ, z)) != null) {
            if (!((Boolean) pairLJIIJ.getFirst()).booleanValue()) {
                return pairLJIIJ;
            }
            this.LJ -= c1ub7.LIZLLL;
            if (c1ub7.LJFF) {
                this.LJFF -= c1ub7.LIZLLL;
            }
            this.LIZLLL.remove(str);
            if (pairLJIIJ != null) {
                return pairLJIIJ;
            }
        }
        return new Pair<>(Boolean.FALSE, 0L);
    }

    public final Pair<Integer, Long> LJIJJLI() {
        long jLongValue = 0;
        int iIntValue = 0;
        if (!this.LIZ.LJIIL) {
            return new Pair<>(0, 0L);
        }
        Iterator<T> it2 = this.LIZIZ.values().iterator();
        while (it2.hasNext()) {
            Pair<Integer, Long> pairLJII = ((InterfaceC295501UEa) it2.next()).LJII();
            iIntValue += ((Number) pairLJII.getFirst()).intValue();
            jLongValue += ((Number) pairLJII.getSecond()).longValue();
        }
        return new Pair<>(Integer.valueOf(iIntValue), Long.valueOf(jLongValue));
    }

    public final Pair LJIL(long j, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolsDiskClean trimToSize start, enable: ");
        int i = 0;
        sbLIZ.append(this.LJ > j);
        sbLIZ.append(". size: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(". threshold: ");
        sbLIZ.append(j);
        C1UER.LIZ(02y4.LIZIZ(sbLIZ));
        long jLongValue = 0;
        if (this.LJ <= j) {
            C1UER.LIZ("ToolsDiskClean trimToSize enable: false");
            return new Pair(0, 0L);
        }
        long j2 = (long) (j * this.LIZJ);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZLLL.keySet());
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS460S0100000_41_I1(this, 5), arrayList);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair<Boolean, Long> pairLJIJJ = LJIJJ((String) it2.next(), z);
            if (((Boolean) pairLJIJJ.getFirst()).booleanValue()) {
                jLongValue += ((Number) pairLJIJJ.getSecond()).longValue();
                i++;
            }
            if (this.LJ <= j2) {
                break;
            }
        }
        return new Pair(Integer.valueOf(i), Long.valueOf(jLongValue));
    }

    @Override // X.C1UCE
    public final void remove(String str, String str2) {
        02xh r1;
        InterfaceC295501UEa interfaceC295501UEa = this.LIZIZ.get(str2);
        if (interfaceC295501UEa != null && interfaceC295501UEa.LJIIIZ()) {
            interfaceC295501UEa.LJIIJ(str, true);
            return;
        }
        String strLJIJ = LJIJ(str2, str);
        if (this.LJI || this.LIZLLL.get(strLJIJ) != null) {
            LJIJJ(strLJIJ, true);
            return;
        }
        C1UER.LIZ("ToolsDiskRemove removeSuc: !initialized only remove file");
        if (interfaceC295501UEa != null && (r1 = interfaceC295501UEa.LIZLLL(str)) != null && r1.exists() && 08OQ.LJIIZILJ(r1) && Intrinsics.LJI(str2, "music")) {
            0qdq.LIZJ(r1.getAbsolutePath(), "ToolsDiskLruCache.remove");
        }
    }
}
