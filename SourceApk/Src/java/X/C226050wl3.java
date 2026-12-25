package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226050wl3 {
    public final Map<String, List<C226070wl5>> LIZ;
    public final int LIZIZ;
    public final Object LIZJ;
    public long LIZLLL;
    public long LJ;
    public int LJFF;
    public int LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public float LJIIJ;
    public final 08BE LJIIJJI;

    public C226050wl3(List<C226030wl1> list) {
        int i;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C226030wl1 c226030wl1 : list) {
            String str = c226030wl1.LIZ;
            List<C244610xEz> list2 = c226030wl1.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(new C226070wl5(((C244610xEz) it2.next()).LIZJ));
            }
            Pair pair = new Pair(str, arrayList);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.LIZ = linkedHashMap;
        Iterator<T> it3 = list.iterator();
        int size = 0;
        while (it3.hasNext()) {
            size += ((C226030wl1) it3.next()).LIZIZ.size();
        }
        this.LIZIZ = size;
        this.LIZJ = new Object();
        Iterator it4 = ((LinkedHashMap) this.LIZ).values().iterator();
        long j = 0;
        while (it4.hasNext()) {
            Iterator it5 = ((List) it4.next()).iterator();
            long j2 = 0;
            while (it5.hasNext()) {
                j2 += ((C226070wl5) it5.next()).LIZIZ;
            }
            j += j2;
        }
        this.LJ = j;
        int i2 = 0;
        for (List list3 : ((LinkedHashMap) this.LIZ).values()) {
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                i = 0;
            } else {
                Iterator it6 = list3.iterator();
                i = 0;
                while (it6.hasNext()) {
                    if (((C226070wl5) it6.next()).LIZIZ == 0 && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            i2 += i;
        }
        this.LJFF = i2;
        this.LJIIJJI = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);
    }

    public final void LIZ() {
        double d;
        Float fValueOf;
        int i = this.LIZIZ;
        int i2 = this.LJFF;
        int i3 = i - i2;
        if (i2 == 0) {
            d = this.LJ;
        } else if (i3 > 0) {
            double d2 = this.LJ;
            d = d2 + ((i2 * d2) / i3);
        } else {
            d = 0.0d;
        }
        if (this.LJIIIIZZ && this.LJI == i && !this.LJII) {
            fValueOf = Float.valueOf(100.0f);
        } else if (d <= 0.0d) {
            fValueOf = null;
            this.LJIIJJI.LJIILJJIL(fValueOf);
        } else {
            float fLJ = 03K8.LJ((float) ((this.LIZLLL * 100.0d) / d), 0.0f, 99.0f);
            float f = this.LJIIJ;
            if (fLJ < f) {
                fLJ = f;
            }
            fValueOf = Float.valueOf(fLJ);
        }
        if (fValueOf != null && !Intrinsics.LJ(fValueOf, this.LJIIJ)) {
            this.LJIIJ = fValueOf.floatValue();
        }
        this.LJIIJJI.LJIILJJIL(fValueOf);
    }

    public final void LIZIZ(String str, int i, C226080wl6 c226080wl6, boolean z) {
        C226070wl5 c226070wl5;
        synchronized (this.LIZJ) {
            List list = (List) ((LinkedHashMap) this.LIZ).get(str);
            if (list == null || (c226070wl5 = (C226070wl5) 03SI.LJJLIIIJ(i, list)) == null) {
                return;
            }
            if (this.LJIIIZ || c226070wl5.LIZJ) {
                return;
            }
            long j = c226080wl6.LIZIZ;
            if (j > 0) {
                long j2 = c226070wl5.LIZIZ;
                if (j != j2) {
                    if (j2 == 0) {
                        this.LJFF--;
                    }
                    this.LJ += j - j2;
                    c226070wl5.LIZIZ = j;
                }
            }
            long j3 = c226080wl6.LIZ;
            if (j3 < 0) {
                j3 = 0;
            }
            long j4 = c226070wl5.LIZIZ;
            if (j4 > 0 && j3 > j4) {
                j3 = j4;
            }
            this.LIZLLL += j3 - c226070wl5.LIZ;
            c226070wl5.LIZ = j3;
            if (z) {
                if (j4 == 0) {
                    this.LJFF--;
                }
                c226070wl5.LIZJ = true;
                this.LJI++;
            }
            LIZ();
        }
    }
}
