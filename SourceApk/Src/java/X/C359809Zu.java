package X;

import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C359809Zu implements Function0 {
    public final /* synthetic */ 09K8 LL;
    public final /* synthetic */ List LLJJIJI;

    public /* synthetic */ C359809Zu(09K8 r1, List list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    public final Object invoke() {
        ?? linkedHashMap;
        09L3 r0;
        09K8 r6 = this.LL;
        List list = this.LLJJIJI;
        09L7 r02 = (09L7) r6.LJI().getState();
        09LE r8 = r02.LIZLLL;
        09LE r5 = null;
        if (r8 == null && ((r0 = r02.LIZIZ) == null || (r8 = r0.LIZJ) == null)) {
            linkedHashMap = 02y9.LJII();
        } else {
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(r8.LIZ, null);
            for (09LE r2 : r8.LIZJ.values()) {
                linkedHashMap.put(r2.LIZ, r8.LIZ);
                r2.LIZIZ(new C360009Zw(r2, linkedHashMap));
            }
        }
        r6.LIZLLL(new 09LL(list));
        09L7 r82 = (09L7) r6.LJI().getState();
        final C09a3 c09a3 = new C09a3(03SI.LJZL(r82.LJIIIIZZ.keySet()));
        final List list2 = r82.LJIIJ;
        List<Pair> listLLD = 03SI.LLD(new Comparator() { // from class: X.09a7
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return C174004q1.LIZIZ((String) ((Pair) t).getFirst(), (String) ((Pair) t2).getFirst());
            }
        }, 08hA.LJJIII(r82.LJIIIZ));
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLD, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        for (Pair pair : listLLD) {
            Pair pair2 = new Pair(pair.getFirst(), pair.getSecond());
            linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
        }
        09L3 r1 = r82.LIZIZ;
        if (r1 == null) {
            r1 = r6.LJII.LIZJ();
        }
        09LE r03 = r82.LIZLLL;
        if (r03 == null) {
            09L3 r04 = r82.LIZIZ;
            if (r04 != null) {
                r5 = r04.LIZJ;
            }
        } else {
            r5 = r03;
        }
        final String strLIZ = C09a8.LIZ(r82, r1, r5, linkedHashMap);
        return new Object(c09a3, list2, linkedHashMap2, strLIZ) { // from class: X.09aD
            public final C09a3 LIZ;
            public final List<String> LIZIZ;
            public final Map<String, String> LIZJ;
            public final String LIZLLL;

            {
                this.LIZ = c09a3;
                this.LIZIZ = list2;
                this.LIZJ = linkedHashMap2;
                this.LIZLLL = strLIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C09aD)) {
                    return false;
                }
                C09aD c09aD = (C09aD) obj;
                return Intrinsics.LJI(this.LIZ, c09aD.LIZ) && Intrinsics.LJI(this.LIZIZ, c09aD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c09aD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c09aD.LIZLLL);
            }

            public final int hashCode() {
                return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CommitDiagnostics(result=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", conflictSlotIds=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", acceptedParentBySlot=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", treeDebugString=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
