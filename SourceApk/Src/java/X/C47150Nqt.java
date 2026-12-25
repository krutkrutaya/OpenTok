package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47150Nqt {
    public boolean LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public final Set<String> LJ;
    public final List<Pair<Integer, String>> LJFF;
    public final List<String> LJI;
    public String LJII;
    public final Set<String> LJIIIIZZ;
    public final List<String> LJIIIZ;
    public final List<String> LJIIJ;
    public final 00X3<String, List<1AgS>> LJIIJJI;
    public final List<List<String>> LJIIL;
    public List<String> LJIILIIL;
    public final List<String> LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public long LJJ;
    public final Map<String, String> LJJI;
    public final Map<String, String> LJJIFFI;
    public final Map<String, String> LJJII;
    public final List<List<String>> LJJIII;
    public final List<String> LJJIIJ;
    public String LJJIIJZLJL;

    public C47150Nqt() {
        this(null);
    }

    public C47150Nqt(Object obj) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        00X3<String, List<1AgS>> r5 = new 00X3<>(2);
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        this.LIZ = false;
        this.LIZIZ = false;
        this.LIZJ = "0";
        this.LIZLLL = "";
        this.LJ = linkedHashSet;
        this.LJFF = arrayList;
        this.LJI = arrayList2;
        this.LJII = "";
        this.LJIIIIZZ = linkedHashSet2;
        this.LJIIIZ = arrayList3;
        this.LJIIJ = arrayList4;
        this.LJIIJJI = r5;
        this.LJIIL = arrayList5;
        this.LJIILIIL = arrayList6;
        this.LJIILJJIL = arrayList7;
        this.LJIILL = 0L;
        this.LJIILLIIL = 0L;
        this.LJIIZILJ = 0L;
        this.LJIJ = 0L;
        this.LJIJI = 0L;
        this.LJIJJ = 0L;
        this.LJIJJLI = 0L;
        this.LJIL = 0L;
        this.LJJ = 0L;
        this.LJJI = new LinkedHashMap();
        this.LJJIFFI = new LinkedHashMap();
        this.LJJII = new LinkedHashMap();
        this.LJJIII = new ArrayList();
        this.LJJIIJ = new ArrayList();
        this.LJJIIJZLJL = "";
    }

    public static final void LIZLLL() {
    }

    public final void LIZ(String str) {
        Object objLIZJ = this.LJIIJJI.LIZJ(str);
        if (objLIZJ == null) {
            objLIZJ = new ArrayList();
        }
        this.LJIIJJI.LJIIIZ(-1);
        if (str.length() > 0) {
            this.LJIIJJI.LIZLLL(str, objLIZJ);
        }
        this.LJIIL.clear();
        ((ArrayList) this.LJJIII).clear();
    }

    public final List<List<String>> LIZIZ(String str) {
        Object objLIZJ = this.LJIIJJI.LIZJ(str);
        if (objLIZJ == null) {
            objLIZJ = new ArrayList();
        }
        this.LJIIJJI.LIZLLL(str, objLIZJ);
        Object value = null;
        for (Map.Entry entry : ((LinkedHashMap) this.LJIIJJI.LJIIIIZZ()).entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), str)) {
                value = entry.getValue();
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List list = (List) value;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (jCurrentTimeMillis - ((1AgS) obj).LIZJ <= 18000000) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                1AgS r3 = (1AgS) it2.next();
                List list2 = r3.LIZIZ;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    it3.next();
                    arrayList3.add(r3.LIZLLL);
                }
                arrayList2.add(arrayList3);
            }
            if ((!arrayList2.isEmpty()) && (!((Collection) ListProtector.get(arrayList2, 0)).isEmpty())) {
                return arrayList2;
            }
        }
        return this.LJJIII;
    }

    public final List<List<String>> LIZJ(String str) {
        Object objLIZJ = this.LJIIJJI.LIZJ(str);
        if (objLIZJ == null) {
            objLIZJ = new ArrayList();
        }
        this.LJIIJJI.LIZLLL(str, objLIZJ);
        Object value = null;
        for (Map.Entry entry : ((LinkedHashMap) this.LJIIJJI.LJIIIIZZ()).entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), str)) {
                value = entry.getValue();
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List list = (List) value;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (jCurrentTimeMillis - ((1AgS) obj).LIZJ <= 18000000) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((1AgS) it2.next()).LIZIZ);
            }
            if ((!arrayList2.isEmpty()) && (!((Collection) ListProtector.get(arrayList2, 0)).isEmpty())) {
                return arrayList2;
            }
        }
        return this.LJIIL;
    }
}
