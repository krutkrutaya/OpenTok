package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.ranges.IntRange;

/* renamed from: X.0AwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68980AwW {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Brj LIZ(long j, int i, EnumC70850AzX enumC70850AzX, List list, List list2, C70260Aya c70260Aya, boolean z, int[] iArr) {
        long jLIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list2) {
            C68830AwH c68830AwH = (C68830AwH) obj;
            if (z) {
                jLIZ = c68830AwH.LIZ();
            } else {
                int i2 = ((c68830AwH.LIZIZ * 60) + c68830AwH.LIZJ) - i;
                jLIZ = i2 > 720 ? c68830AwH.LIZ() + 1 : i2 < -720 ? c68830AwH.LIZ() - 1 : c68830AwH.LIZ();
            }
            Long lValueOf = Long.valueOf(jLIZ);
            Object arrayList = linkedHashMap.get(lValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lValueOf, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        for (Object obj2 : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            List list3 = (List) linkedHashMap.get(Long.valueOf(((Number) obj2).longValue()));
            if (list3 != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : list3) {
                    C68830AwH c68830AwH2 = (C68830AwH) obj3;
                    if (z) {
                        int i5 = c70260Aya.LIZJ;
                        int i6 = i - (i5 / 2);
                        int i7 = c68830AwH2.LIZIZ;
                        int i8 = c68830AwH2.LIZJ;
                        if ((i7 * 60) + i8 >= i6 && (i7 * 60) + i8 < i6 + i5) {
                            arrayList3.add(obj3);
                        }
                    } else if (LIZIZ(z, i, c68830AwH2) <= c70260Aya.LIZJ / 2) {
                        arrayList3.add(obj3);
                    }
                }
                Iterator it2 = arrayList3.iterator();
                if (it2.hasNext()) {
                    Object next = it2.next();
                    if (it2.hasNext()) {
                        int iLIZIZ = LIZIZ(z, i, (C68830AwH) next);
                        do {
                            Object next2 = it2.next();
                            int iLIZIZ2 = LIZIZ(z, i, (C68830AwH) next2);
                            if (iLIZIZ > iLIZIZ2) {
                                next = next2;
                                iLIZIZ = iLIZIZ2;
                            }
                        } while (it2.hasNext());
                    }
                    if (next != null) {
                        arrayList2.add(new Pair(Integer.valueOf(i3), next));
                    }
                }
            }
            i3 = i4;
        }
        int size = arrayList2.size();
        int size2 = list.size();
        double d = size / size2;
        if (size < c70260Aya.LJII) {
            if (iArr == null) {
                return null;
            }
            iArr[0] = iArr[0] + 1;
            return null;
        }
        if (d < c70260Aya.LJIIIIZZ) {
            if (iArr != null) {
                iArr[1] = iArr[1] + 1;
            }
            return null;
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList4.add(Integer.valueOf(LIZIZ(z, i, (C68830AwH) ((Pair) it3.next()).getSecond())));
        }
        double dLIZLLL = 03K8.LIZLLL(1.0d - (03SI.LJJJJI(arrayList4) / (c70260Aya.LIZJ / 2.0d)), 0.0d, 1.0d);
        IntRange intRangeLJIIIZ = 0304.LJIIIZ(list);
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(intRangeLJIIIZ, 10));
        Iterator it4 = intRangeLJIIIZ.iterator();
        while (((C351909Wt) it4).LLJJIJIIJIL) {
            arrayList5.add(Double.valueOf(Math.pow(0.85d, ((AbstractC351409Wo) it4).nextInt())));
        }
        HashSet hashSet = new HashSet();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            hashSet.add(Integer.valueOf(((Number) ((Pair) it5.next()).getFirst()).intValue()));
        }
        Iterator it6 = 0304.LJIIIZ(arrayList5).iterator();
        double dDoubleValue = 0.0d;
        while (((C351909Wt) it6).LLJJIJIIJIL) {
            int iNextInt = ((AbstractC351409Wo) it6).nextInt();
            dDoubleValue += hashSet.contains(Integer.valueOf(iNextInt)) ? ((Number) ListProtector.get(arrayList5, iNextInt)).doubleValue() : 0.0d;
        }
        double dLLFF = dDoubleValue / 03SI.LLFF(arrayList5);
        double d2 = (0.75d * d) + (0.15d * dLIZLLL) + (0.1d * dLLFF);
        if (d2 >= c70260Aya.LJIIIZ) {
            return new 0Brj(j, c70260Aya.LIZJ, enumC70850AzX, size, size2, d, dLIZLLL, dLLFF, d2);
        }
        if (iArr == null) {
            return null;
        }
        iArr[2] = iArr[2] + 1;
        return null;
    }

    public static final int LIZIZ(boolean z, int i, C68830AwH c68830AwH) {
        if (z) {
            return Math.abs(((c68830AwH.LIZIZ * 60) + c68830AwH.LIZJ) - i);
        }
        int iAbs = Math.abs(((c68830AwH.LIZIZ * 60) + c68830AwH.LIZJ) - i);
        return Math.min(iAbs, 1440 - iAbs);
    }

    public static final int LIZJ(int i, long j, List list) {
        Long l = (Long) 03SI.LJJLIIIJ(i, list);
        if (l == null) {
            return -1;
        }
        long jLongValue = l.longValue();
        if (jLongValue <= j) {
            return -1;
        }
        return (int) ((jLongValue - j) / 60000);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.0BMX] */
    public static C69650Axb LIZLLL(final long j, C70520Az0 c70520Az0) {
        int i;
        if (c70520Az0 == null) {
            return new C69650Axb(0, null, false, EnumC69640Axa.NO_BATCH);
        }
        if (c70520Az0.LIZIZ >= j || j < c70520Az0.LJI) {
            return new C69650Axb(0, null, false, EnumC69640Axa.BEFORE_WINDOW);
        }
        EnumC69640Axa enumC69640Axa = (c70520Az0.LIZJ <= 0 || j >= c70520Az0.LIZ()) ? EnumC69640Axa.AFTER_WINDOW : EnumC69640Axa.IN_WINDOW;
        List<C75380BGi> list = c70520Az0.LJFF;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            long j2 = ((C75380BGi) obj).LIZJ;
            if (j >= j2 && j < j2 + (r3.LIZLLL * 60000)) {
                arrayList.add(obj);
            }
        }
        final ?? r1 = new Comparator() { // from class: X.0BMX
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return C174004q1.LIZIZ(Integer.valueOf(((C75380BGi) t).LIZIZ), Integer.valueOf(((C75380BGi) t2).LIZIZ));
            }
        };
        C75380BGi c75380BGi = (C75380BGi) 03SI.LJLJI(new Comparator() { // from class: X.0BMa
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = r1.compare(t, t2);
                if (iCompare != 0) {
                    return iCompare;
                }
                long j3 = 2;
                return C174004q1.LIZIZ(Long.valueOf(Math.abs((((C75380BGi) t).LIZJ + ((r11.LIZLLL * 60000) / j3)) - j)), Long.valueOf(Math.abs((((C75380BGi) t2).LIZJ + ((r12.LIZLLL * 60000) / j3)) - j)));
            }
        }, arrayList);
        List<C75380BGi> list2 = c70520Az0.LJFF;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it2 = list2.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((C75380BGi) it2.next()).LIZJ + (r0.LIZLLL * 60000) <= j && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return new C69650Axb(i + (c75380BGi == null ? 0 : 1), c75380BGi, c70520Az0.LJ && enumC69640Axa == EnumC69640Axa.IN_WINDOW, enumC69640Axa);
    }

    public static long LJ(int i, long j) {
        return C0B1G.LIZIZ(j + (i * 1000), 86400000L);
    }

    public static int LJFF(int i, long j) {
        return (int) C0B1G.LIZJ(C0B1G.LIZIZ(j + (i * 1000), 60000L), 1440L);
    }

    public static List LJI(long j, Long l, EnumC70850AzX enumC70850AzX, int i, int i2) {
        if (l == null) {
            return 03FD.INSTANCE;
        }
        long jMax = Math.max(l.longValue(), j - i2);
        long j2 = j - 1;
        if (j2 < jMax) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        while (j2 >= jMax && arrayList.size() < i) {
            if ((((int) C0B1G.LIZJ(((long) 3) + j2, 7L)) + 1 <= 5 ? EnumC70850AzX.WEEKDAY : EnumC70850AzX.WEEKEND) == enumC70850AzX) {
                arrayList.add(Long.valueOf(j2));
            }
            j2--;
        }
        return arrayList;
    }

    public static C70520Az0 LJII(long j, int i, List list, C70260Aya c70260Aya) {
        int i2;
        Long lValueOf;
        03FD arrayList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            i2 = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            long j2 = ((C68830AwH) next).LIZ;
            if (j2 <= j && j - j2 <= c70260Aya.LIZ * 86400000) {
                arrayList2.add(next);
            }
        }
        long jLJ = LJ(i, j);
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            lValueOf = Long.valueOf(((C68830AwH) it3.next()).LIZ());
            while (it3.hasNext()) {
                Long lValueOf2 = Long.valueOf(((C68830AwH) it3.next()).LIZ());
                if (lValueOf.compareTo(lValueOf2) > 0) {
                    lValueOf = lValueOf2;
                }
            }
        } else {
            lValueOf = null;
        }
        long j3 = i * 1000;
        long j4 = c70260Aya.LIZLLL * 60000;
        long jLIZIZ = (C0B1G.LIZIZ((((j + j3) + (c70260Aya.LJIIJ * 60000)) + j4) - 1, j4) * j4) - j3;
        long j5 = j + (c70260Aya.LIZIZ * 60 * 60000);
        ArrayList arrayList3 = new ArrayList();
        boolean z = false;
        long j6 = jLIZIZ;
        while (j6 < j5) {
            long j7 = j6 + ((c70260Aya.LIZJ * 60000) / 2);
            int iLJFF = LJFF(i, j7);
            EnumC70850AzX enumC70850AzX = ((int) C0B1G.LIZJ(LJ(i, j7) + ((long) 3), 7L)) + 1 <= 5 ? EnumC70850AzX.WEEKDAY : EnumC70850AzX.WEEKEND;
            EnumC70850AzX enumC70850AzX2 = enumC70850AzX;
            List listLJI = LJI(jLJ, lValueOf, enumC70850AzX, enumC70850AzX == EnumC70850AzX.WEEKDAY ? c70260Aya.LJ : c70260Aya.LJFF, c70260Aya.LIZ);
            if (listLJI.size() >= c70260Aya.LJI) {
                0Brj r0 = LIZ(j6, iLJFF, enumC70850AzX2, listLJI, arrayList2, c70260Aya, false, null);
                if (r0 != null) {
                    arrayList3.add(r0);
                }
                z = true;
            }
            j6 += c70260Aya.LIZLLL * 60000;
        }
        if (arrayList3.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            List listLLD = 03SI.LLD(new 0CEX(), arrayList3);
            arrayList = new ArrayList();
            Object objLJJL = 03SI.LJJL(listLLD);
            long jMax = ((0Brj) 03SI.LJJL(listLLD)).LIZ + (c70260Aya.LIZJ * 60000);
            for (0Brj r8 : 03SI.LJJJJLL(listLLD, 1)) {
                long j8 = r8.LIZ;
                if (j8 < jMax) {
                    jMax = Math.max(jMax, j8 + (c70260Aya.LIZJ * 60000));
                    if (r8.LJIIIIZZ > ((0Brj) objLJJL).LJIIIIZZ) {
                    }
                } else {
                    arrayList.add(objLJJL);
                    jMax = (c70260Aya.LIZJ * 60000) + r8.LIZ;
                }
                objLJJL = r8;
            }
            arrayList.add(objLJJL);
        }
        List<0Brj> listLLD2 = 03SI.LLD(new Comparator() { // from class: X.0Azz
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return C174004q1.LIZIZ(Double.valueOf(((0Brj) t2).LJIIIIZZ), Double.valueOf(((0Brj) t).LJIIIIZZ));
            }
        }, (Iterable) arrayList);
        ArrayList arrayList4 = new ArrayList();
        for (0Brj r7 : listLLD2) {
            if (!arrayList4.isEmpty()) {
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    long j9 = 2;
                    if (Math.abs((((0Brj) it4.next()).LIZ + ((r0.LIZIZ * 60000) / j9)) - (r7.LIZ + ((r7.LIZIZ * 60000) / j9))) >= c70260Aya.LJIIJJI * 60000) {
                    }
                }
            }
            if (arrayList4.size() < c70260Aya.LJIIL) {
                arrayList4.add(r7);
            }
        }
        String str = j + "_kairos";
        int i3 = c70260Aya.LIZIZ;
        int i4 = c70260Aya.LJIIL;
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it5 = arrayList4.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            int i5 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            0Brj r02 = (0Brj) next2;
            arrayList5.add(new C75380BGi(str + '_' + i5, i5, r02.LIZ, c70260Aya.LIZJ, r02.LIZJ, r02.LIZLLL, r02.LJ, r02.LJFF, r02.LJI, r02.LJII, r02.LJIIIIZZ));
            i2 = i5;
        }
        return new C70520Az0(str, j, i3, i, z, arrayList5, jLIZIZ, i4);
    }

    public static C71180B0e LJIIIIZZ(long j, TimeZone timeZone, List list, C70260Aya c70260Aya, C0B0F c0b0f) {
        Long lValueOf;
        C68830AwH c68830AwH;
        long jLJ = LJ(timeZone.getOffset(j) / LSPassThroughRecordSizeConfig.DEFAULT, j);
        long j2 = j - (c70260Aya.LIZ * 86400000);
        long jLJ2 = LJ(timeZone.getOffset(j2) / LSPassThroughRecordSizeConfig.DEFAULT, j2) + 1;
        HashMap map = new HashMap();
        Iterator it2 = list.iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (it2.hasNext()) {
            C68830AwH c68830AwH2 = (C68830AwH) it2.next();
            long jLIZ = c68830AwH2.LIZ();
            long j3 = c68830AwH2.LIZ;
            if (j3 > j || jLIZ > jLJ) {
                i++;
                if (j3 <= j) {
                }
            } else if (jLIZ == jLJ) {
                i2++;
            } else if (jLIZ < jLJ2) {
                i3++;
            }
            if (jLJ2 <= jLIZ && jLIZ < jLJ && ((c68830AwH = (C68830AwH) map.get(Long.valueOf(jLIZ))) == null || c68830AwH2.LIZ < c68830AwH.LIZ)) {
                map.put(Long.valueOf(jLIZ), c68830AwH2);
            }
        }
        Collection<C68830AwH> collectionValues = map.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        for (C68830AwH c68830AwH3 : collectionValues) {
            int iLJFF = LJFF(c68830AwH3.LJ, c68830AwH3.LIZ);
            arrayList.add(new C68830AwH(c68830AwH3.LIZ, iLJFF / 60, iLJFF % 60, c68830AwH3.LIZLLL, c68830AwH3.LJ));
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            lValueOf = Long.valueOf(((C68830AwH) it3.next()).LIZ());
            while (it3.hasNext()) {
                Long lValueOf2 = Long.valueOf(((C68830AwH) it3.next()).LIZ());
                if (lValueOf.compareTo(lValueOf2) > 0) {
                    lValueOf = lValueOf2;
                }
            }
        } else {
            lValueOf = null;
        }
        if (c0b0f != null) {
            StringBuilder sb = new StringBuilder("daily first samples: history_count=");
            sb.append(((ArrayList) list).size());
            sb.append(", completed_sample_days=");
            sb.append(arrayList.size());
            sb.append(", excluded_today=");
            sb.append(i2);
            sb.append(", excluded_future=");
            sb.append(i);
            sb.append(", excluded_retention=");
            sb.append(i3);
            sb.append(", min_observed_days=");
            sb.append(c70260Aya.LJI);
            sb.append(", min_support_days=");
            sb.append(c70260Aya.LJII);
            sb.append(", day_confidence_threshold=");
            sb.append(c70260Aya.LJIIIIZZ);
            sb.append(", rank_score_threshold=");
            sb.append(c70260Aya.LJIIIZ);
            sb.append(", span_minutes=");
            sb.append(c70260Aya.LIZJ);
            sb.append(", step_minutes=");
            sb.append(c70260Aya.LIZLLL);
        }
        return new C71180B0e(LJIIIZ(jLJ, lValueOf, c70260Aya, c0b0f, arrayList, EnumC70850AzX.WEEKDAY), LJIIIZ(jLJ, lValueOf, c70260Aya, c0b0f, arrayList, EnumC70850AzX.WEEKEND), j, timeZone.getID());
    }

    public static final int LJIIIZ(long j, Long l, C70260Aya c70260Aya, C0B0F c0b0f, List list, EnumC70850AzX enumC70850AzX) {
        List list2;
        int i;
        List listLJI = LJI(j, l, enumC70850AzX, enumC70850AzX == EnumC70850AzX.WEEKDAY ? c70260Aya.LJ : c70260Aya.LJFF, c70260Aya.LIZ);
        if (listLJI.size() < c70260Aya.LJI) {
            if (c0b0f != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("daily first group: day_group=");
                sbLIZ.append(enumC70850AzX);
                sbLIZ.append(", status=INSUFFICIENT_OBSERVED_DAYS, observed_days=");
                sbLIZ.append(listLJI.size());
                sbLIZ.append(", min_observed_days=");
                sbLIZ.append(c70260Aya.LJI);
                02y4.LIZIZ(sbLIZ);
            }
            return -1;
        }
        int[] iArr = c0b0f != null ? new int[3] : null;
        int i2 = 1440 - c70260Aya.LIZJ;
        int i3 = 0;
        int iMin = 0;
        int i4 = 0;
        0Brj r3 = null;
        while (true) {
            if (iMin > i2) {
                list2 = listLJI;
                break;
            }
            i3++;
            list2 = listLJI;
            0Brj r14 = LIZ(iMin * 60000, (c70260Aya.LIZJ / 2) + iMin, enumC70850AzX, listLJI, list, c70260Aya, true, iArr);
            if (r14 != null) {
                i4++;
                if (r3 == null || r14.LJIIIIZZ > r3.LJIIIIZZ) {
                    r3 = r14;
                }
            }
            if (iMin == i2) {
                break;
            }
            iMin = Math.min(iMin + c70260Aya.LIZLLL, i2);
            listLJI = list2;
        }
        if (c0b0f != null) {
            StringBuilder sb = new StringBuilder("daily first group: day_group=");
            sb.append(enumC70850AzX);
            sb.append(", status=");
            sb.append(r3 == null ? "NO_QUALIFIED_WINDOW" : "PREDICTED");
            sb.append(", observed_days=");
            sb.append(list2.size());
            sb.append(", sample_days=");
            if (list.isEmpty()) {
                i = 0;
            } else {
                Iterator it2 = list.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (list2.contains(Long.valueOf(((C68830AwH) it2.next()).LIZ())) && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            sb.append(i);
            sb.append(", candidate_count=");
            sb.append(i3);
            sb.append(", accepted_count=");
            sb.append(i4);
            sb.append(", rejected_support=");
            sb.append(iArr != null ? Integer.valueOf(iArr[0]) : null);
            sb.append(", rejected_confidence=");
            sb.append(iArr != null ? Integer.valueOf(iArr[1]) : null);
            sb.append(", rejected_score=");
            sb.append(iArr != null ? Integer.valueOf(iArr[2]) : null);
            sb.append(", start_minute=");
            sb.append(r3 != null ? r3.LIZ / 60000 : -1L);
            sb.append(", support_days=");
            sb.append(r3 != null ? r3.LIZLLL : 0);
            sb.append(", day_confidence=");
            sb.append(r3 != null ? r3.LJFF : 0.0d);
            sb.append(", rank_score=");
            sb.append(r3 != null ? r3.LJIIIIZZ : 0.0d);
        }
        if (r3 != null) {
            return (int) (r3.LIZ / 60000);
        }
        return -1;
    }
}
