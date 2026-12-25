package X;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.0zwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237350zwK {
    public final C232780zox LIZ;
    public final 033M LIZIZ;
    public final Function0<Map<String, Object>> LIZJ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public 040a LJIIJJI;
    public boolean LJIIL;
    public Set<String> LJIILJJIL;
    public 02zD LJIILL;
    public final ConcurrentHashMap<String, C237390zwO> LIZLLL = new ConcurrentHashMap<>();
    public final ArrayDeque<String> LJ = new ArrayDeque<>();
    public final HashSet<String> LJFF = new HashSet<>();
    public final Object LJI = new Object();
    public String LJII = "";
    public String LJIIIIZZ = "";
    public int LJIILIIL = 3;

    /* JADX WARN: Multi-variable type inference failed */
    public C237350zwK(C232780zox c232780zox, 033M r3, Function0<? extends Map<String, ? extends Object>> function0) {
        this.LIZ = c232780zox;
        this.LIZIZ = r3;
        this.LIZJ = function0;
    }

    public static void LJIIIIZZ(C237390zwO c237390zwO, EnumC237410zwQ enumC237410zwQ) {
        c237390zwO.LIZJ = enumC237410zwQ;
        c237390zwO.LJFF = System.currentTimeMillis();
    }

    public final void LIZ() {
        this.LJIIL = false;
        040a r0 = this.LJIIJJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIJJI = null;
        Iterator<Map.Entry<String, C237390zwO>> it = this.LIZLLL.entrySet().iterator();
        while (it.hasNext()) {
            C237390zwO value = it.next().getValue();
            03LW r02 = value.LJI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            value.LJI = null;
        }
        synchronized (this.LJI) {
            this.LJ.clear();
            this.LJFF.clear();
        }
        this.LIZLLL.clear();
    }

    public final void LIZIZ(String str, List<String> list) {
        C237390zwO c237390zwOPutIfAbsent;
        if (list.isEmpty() || this.LJIIIZ == 1 || !C237430zwS.LIZLLL(list.size())) {
            return;
        }
        Set<String> set = this.LJIILJJIL;
        if (set != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (set.contains(obj)) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        for (String str2 : list) {
            synchronized (this.LJI) {
                ConcurrentHashMap<String, C237390zwO> concurrentHashMap = this.LIZLLL;
                C237390zwO c237390zwO = concurrentHashMap.get(str2);
                if (c237390zwO == null && (c237390zwOPutIfAbsent = concurrentHashMap.putIfAbsent(str2, (c237390zwO = new C237390zwO(str2, str)))) != null) {
                    c237390zwO = c237390zwOPutIfAbsent;
                }
                if (c237390zwO.LIZJ == EnumC237410zwQ.IDLE && this.LJFF.add(str2)) {
                    this.LJ.addLast(str2);
                }
            }
        }
        if (this.LJIIL) {
            LJ();
        }
    }

    public final void LIZJ(int i, String str, String str2, List list, Map map, boolean z) {
        if (this.LJIIJ || z) {
            LIZ();
        }
        this.LJIIJ = z;
        this.LIZLLL.clear();
        synchronized (this.LJI) {
            this.LJ.clear();
            this.LJFF.clear();
        }
        Object obj = null;
        this.LJIILJJIL = null;
        this.LJII = str;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = i;
        if (i == 1) {
            return;
        }
        for (Object obj2 : list) {
            C232930zpC c232930zpC = (C232930zpC) obj2;
            if (w.LJIJJ(c232930zpC.type, "color", true) || w.LJIJJ(c232930zpC.type, "colour", true)) {
                obj = obj2;
                break;
            }
        }
        C232930zpC c232930zpC2 = (C232930zpC) obj;
        if (c232930zpC2 != null && C237430zwS.LIZLLL(c232930zpC2.options.size())) {
            List<C232910zpA> list2 = c232930zpC2.options;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((C232910zpA) it.next()).value);
            }
            if (C231670znA.LIZ(Integer.valueOf(i))) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    CharSequence charSequence = (CharSequence) map.get(next);
                    if (charSequence == null || charSequence.length() == 0) {
                        arrayList2.add(next);
                    }
                }
                this.LJIILJJIL = 03SI.LLILII(arrayList2);
                arrayList = arrayList2;
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                String str3 = (String) it3.next();
                this.LIZLLL.put(str3, new C237390zwO(str3, c232930zpC2.type));
            }
        }
    }

    public final void LIZLLL(C237390zwO c237390zwO) {
        if (this.LJIIIZ == 1) {
            return;
        }
        03LW r0 = c237390zwO.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c237390zwO.LJI = 040A.LIZLLL(this.LIZIZ, 03M1.LIZJ, (040F) null, new C237330zwI(c237390zwO, C231670znA.LIZ(Integer.valueOf(this.LJIIIZ)), this.LJIIJ, this, null), 2);
    }

    public final void LJ() {
        C237390zwO c237390zwO;
        while (true) {
            synchronized (this.LJI) {
                if (LJFF() >= this.LJIILIIL) {
                    return;
                }
                while (true) {
                    if (!(!this.LJ.isEmpty())) {
                        c237390zwO = null;
                        break;
                    }
                    String strRemoveFirst = this.LJ.removeFirst();
                    this.LJFF.remove(strRemoveFirst);
                    c237390zwO = this.LIZLLL.get(strRemoveFirst);
                    if (c237390zwO != null && c237390zwO.LIZJ == EnumC237410zwQ.IDLE) {
                        LJIIIIZZ(c237390zwO, EnumC237410zwQ.UCP_IN_FLIGHT);
                        break;
                    }
                }
                if (c237390zwO == null) {
                    return;
                } else {
                    LIZLLL(c237390zwO);
                }
            }
        }
    }

    public final int LJFF() {
        Collection<C237390zwO> collectionValues = this.LIZLLL.values();
        int i = 0;
        if (!collectionValues.isEmpty()) {
            i = 0;
            for (C237390zwO c237390zwO : collectionValues) {
                if (c237390zwO.LIZJ == EnumC237410zwQ.UCP_IN_FLIGHT || c237390zwO.LIZJ == EnumC237410zwQ.UCP_FAILED) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        return i;
    }

    public final void LJI(C237390zwO c237390zwO) {
        if (c237390zwO.LIZLLL >= (C231670znA.LIZ(Integer.valueOf(this.LJIIIZ)) ? 0 : 3)) {
            LJIIIIZZ(c237390zwO, EnumC237410zwQ.GIVEN_UP);
            if (this.LJIIL) {
                LJ();
                return;
            }
            return;
        }
        c237390zwO.LIZLLL++;
        long j = c237390zwO.LIZLLL * 1000;
        03LW r0 = c237390zwO.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c237390zwO.LJI = 040A.LIZLLL(this.LIZIZ, 03M1.LIZJ, (040F) null, new C237370zwM(j, this, c237390zwO, null), 2);
    }

    public final void LJII() {
        if (this.LJIIL || this.LJIIIZ == 1) {
            return;
        }
        this.LJIIL = true;
        int iLJFF = C237430zwS.LIZJ().maxConcurrentSkuRequests;
        if (iLJFF <= 0) {
            iLJFF = C237430zwS.LIZ.maxConcurrentSkuRequests;
        }
        if (C231670znA.LIZ(Integer.valueOf(this.LJIIIZ))) {
            iLJFF = 03K8.LJFF(iLJFF, 1, 3);
        }
        this.LJIILIIL = iLJFF;
        LJ();
        040a r0 = this.LJIIJJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIJJI = 040A.LIZLLL(this.LIZIZ, 03M1.LIZJ, (040F) null, new C237360zwL(this, null), 2);
    }
}
