package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.19JI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JI implements 0gEi {
    public final C19JH LIZ;

    public C19JI(C19JH c19jh) {
        this.LIZ = c19jh;
    }

    public final void LIZ(float f, String str) {
    }

    public final void LIZIZ(float f, C19JL c19jl) {
        float fLJ;
        C19JH c19jh = this.LIZ;
        float fLJ2 = 1.0f;
        float fLJ3 = 03K8.LJ(f, 0.0f, 1.0f);
        if (c19jh.LIZLLL) {
            return;
        }
        C19JJ c19jj = (C19JJ) ((LinkedHashMap) c19jh.LIZJ).get(c19jl);
        if (c19jj != null) {
            float fLJ4 = 03K8.LJ(fLJ3, 0.0f, 1.0f);
            c19jj.LIZJ = fLJ4;
            if (fLJ4 >= 1.0f) {
                c19jj.LIZJ = 1.0f;
                c19jj.LJ = true;
            }
        }
        0gEi r8 = c19jh.LIZIZ;
        if (r8 != null) {
            if (!c19jh.LIZLLL) {
                Set setEntrySet = ((LinkedHashMap) c19jh.LIZJ).entrySet();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : setEntrySet) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (entry.getKey() == C19JL.DOWNLOAD_RES || entry.getKey() == C19JL.FETCH_MINI_DRAFT) {
                        arrayList.add(obj);
                    } else {
                        arrayList2.add(obj);
                    }
                }
                Pair pair = new Pair(arrayList, arrayList2);
                List<Map.Entry> list = (List) pair.getFirst();
                List list2 = (List) pair.getSecond();
                if (true ^ list.isEmpty()) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                    for (Map.Entry entry2 : list) {
                        arrayList3.add(Float.valueOf(03K8.LJ(((C19JJ) entry2.getValue()).LIZJ, 0.0f, 1.0f) * ((C19JJ) entry2.getValue()).LIZIZ));
                    }
                    fLJ = 03SI.LLFFF(arrayList3) + 0.0f;
                } else {
                    fLJ = 0.0f;
                }
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    C19JJ c19jj2 = (C19JJ) ((Map.Entry) it2.next()).getValue();
                    fLJ += 03K8.LJ(c19jj2.LIZJ, 0.0f, 1.0f) * c19jj2.LIZIZ;
                }
                fLJ2 = 03K8.LJ(fLJ, 0.0f, 1.0f);
            }
            r8.LIZ(fLJ2, c19jh.LIZ);
        }
    }
}
