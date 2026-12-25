package X;

import Y.AComparatorS25S0000000_22_I1;
import Y.AComparatorS442S0100000_22_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.0nfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67000nfz implements 19bG {
    public static List LIZIZ(19b7 r10, int i) {
        if (i <= 0) {
            return 03FD.INSTANCE;
        }
        long j = 1000;
        long j2 = r10.LIZJ / j;
        long j3 = r10.LIZLLL / j;
        if (i == 1) {
            return Collections.singletonList(Long.valueOf((j2 + j3) / 2));
        }
        long j4 = (j3 - j2) / (i - 1 >= 1 ? r0 : 1);
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, i);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r7 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r7.LLJJIJIIJIL) {
            long jNextInt = (r7.nextInt() * j4) + j2;
            if (jNextInt > j3) {
                jNextInt = j3;
            }
            arrayList.add(Long.valueOf(jNextInt));
        }
        return arrayList;
    }

    public final LinkedHashMap LIZ(int i, List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list.isEmpty()) {
            return linkedHashMap;
        }
        if (list.size() == 1) {
            linkedHashMap.put(ListProtector.get(list, 0), LIZIZ((19b7) ListProtector.get(list, 0), 3));
            return linkedHashMap;
        }
        if (list.size() > i) {
            for (19b7 r1 : 03SI.LLD(new AComparatorS25S0000000_22_I1(56), list)) {
                if (i <= 0) {
                    break;
                }
                linkedHashMap.put(r1, LIZIZ(r1, 1));
                i--;
            }
        } else {
            int size = list.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(1);
            }
            int size2 = i - list.size();
            List listLLD = 03SI.LLD(new AComparatorS442S0100000_22_I1(list, 9), 0304.LJIIIZ(list));
            int i3 = 0;
            while (size2 > 0) {
                int iIntValue = ((Number) ListProtector.get(listLLD, i3 % listLLD.size())).intValue();
                ListProtector.set(arrayList, iIntValue, Integer.valueOf(((Number) ListProtector.get(arrayList, iIntValue)).intValue() + 1));
                size2--;
                i3++;
            }
            int size3 = list.size();
            for (int i4 = 0; i4 < size3; i4++) {
                linkedHashMap.put(ListProtector.get(list, i4), LIZIZ((19b7) ListProtector.get(list, i4), ((Number) ListProtector.get(arrayList, i4)).intValue()));
            }
        }
        return linkedHashMap;
    }
}
