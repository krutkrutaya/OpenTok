package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277841RbU implements 08vZ {
    public final InterfaceC277871RbX LL;
    public final List<C277761RbM> LLJJIJI = Collections.singletonList(C277761RbM.LIZIZ);
    public final Map<Integer, Integer> LLJJIJIIJIL;
    public int LLJJIJIL;
    public List<AbstractC277581Rb4> LLJJJ;
    public int LLJJJIL;

    public C277841RbU(C277881RbY c277881RbY) {
        this.LL = c277881RbY;
        List<C277851RbV> list = c277881RbY.LIZIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Pair pair = new Pair(Integer.valueOf(((C277851RbV) it2.next()).LIZ), 1);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.LLJJIJIIJIL = new LinkedHashMap(linkedHashMap);
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = 1;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void LIZ(int i, int i2) {
        List<C277851RbV> stats = this.LL.getStats();
        ArrayList arrayList = new ArrayList();
        for (Object obj : stats) {
            if (((C277851RbV) obj).LIZ < i) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        int iIntValue = 0;
        while (it2.hasNext()) {
            Integer num = ((C277851RbV) it2.next()).LIZIZ;
            iIntValue += num != null ? num.intValue() : 0;
        }
        this.LLJJIJIL = iIntValue + i2;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("MultiContentProgressManager");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "MultiContentProgressManager", "updatePlaybackPosition: currentIndex is " + i + ", currentTime: " + this.LLJJIJIL, zLIZJ);
            }
        } else {
            07ln.LIZ("MultiContentProgressManager", "updatePlaybackPosition: currentIndex is " + i + ", currentTime: " + this.LLJJIJIL);
        }
        C277851RbV c277851RbV = (C277851RbV) 03SI.LJJLIIIJ(i, this.LL.getStats());
        if (c277851RbV == null || !c277851RbV.LIZLLL) {
            List<AbstractC277581Rb4> list = this.LLJJJ;
            ArrayList arrayList2 = new ArrayList();
            for (AbstractC277581Rb4 abstractC277581Rb4 : list) {
                if (i2 >= abstractC277581Rb4.LIZ) {
                    arrayList2.add(abstractC277581Rb4);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                if (Intrinsics.LJI(it3.next(), C277761RbM.LIZIZ)) {
                    C277941Rbe c277941RbeLIZ = this.LL.LIZ();
                    Integer num2 = (Integer) ((LinkedHashMap) this.LLJJIJIIJIL).get(Integer.valueOf(i));
                    Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : 0);
                    C277851RbV c277851RbV2 = (C277851RbV) 03SI.LJJLIIIJ(i, this.LL.getStats());
                    Integer num3 = c277851RbV2 != null ? c277851RbV2.LIZIZ : null;
                    C277851RbV c277851RbV3 = (C277851RbV) 03SI.LJJLIIIJ(i, this.LL.getStats());
                    c277941RbeLIZ.LIZLLL(i, numValueOf, num3, c277851RbV3 != null ? c277851RbV3.LIZJ : null);
                    C277851RbV c277851RbV4 = (C277851RbV) 03SI.LJJLIIIJ(i, this.LL.getStats());
                    if (c277851RbV4 != null) {
                        c277851RbV4.LIZLLL = true;
                    }
                }
            }
            ((ArrayList) this.LLJJJ).removeAll(arrayList2);
        }
    }

    public final void initialize() {
    }
}
