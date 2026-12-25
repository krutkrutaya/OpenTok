package X;

import Y.AComparatorS22S0000000_19_I1;
import Y.AComparatorS439S0100000_19_I1;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ikD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196960ikD {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Jwb LIZ() {
        0JwZ.LIZ.getClass();
        return 0Jwa.LIZIZ;
    }

    public static C196890ik6 LIZIZ(C196900ik7 c196900ik7, 0JwX r13, int i, String str) {
        03FD r0;
        EnumC196970ikE enumC196970ikE;
        ArrayList arrayList;
        Object next;
        Integer numValueOf;
        String str2;
        String str3;
        String str4 = "video";
        if (c196900ik7 != null && (str3 = c196900ik7.LIZ) != null) {
            str4 = str3;
        }
        0Jwb r4 = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("plan entry strategyNull=");
        int i2 = 1;
        sbLIZ.append(c196900ik7 == null);
        sbLIZ.append(" useDefault=");
        sbLIZ.append(c196900ik7 == null);
        sbLIZ.append(" mode=");
        sbLIZ.append(str4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r4.getClass();
        06Q7.LJIIIZ(str, strLIZIZ);
        synchronized (0Jwe.LIZ) {
            0Jwe.LIZJ(r13);
            r0 = (List) 0Jwe.LIZJ.get(r13);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : r0) {
            C196980ikF c196980ikF = (C196980ikF) obj;
            if (c196980ikF.LJFF && ((str2 = c196980ikF.LJII) == null || Intrinsics.LJI(str2, str4))) {
                arrayList2.add(obj);
            }
        }
        if (c196900ik7 != null && c196900ik7.LIZIZ.isEmpty()) {
            0Jwb r2 = LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("plan skipped: psp returned empty keys mode=");
            sbLIZ2.append(str4);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r2.getClass();
            06Q7.LJIIL(str, strLIZIZ2);
            return new C196890ik6(EnumC196970ikE.OFF, str4, 03FD.INSTANCE);
        }
        if (c196900ik7 == null) {
            enumC196970ikE = EnumC196970ikE.COLD_START;
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                if (((C196980ikF) next2).LJI) {
                    arrayList3.add(next2);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                C196980ikF c196980ikF2 = (C196980ikF) it2.next();
                arrayList.add(new Pair(c196980ikF2, Integer.valueOf(c196980ikF2.LJ)));
            }
        } else {
            enumC196970ikE = c196900ik7.LIZJ;
            if (enumC196970ikE == null) {
                enumC196970ikE = EnumC196970ikE.PSP;
            }
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next3 = it3.next();
                linkedHashMap.put(((C196980ikF) next3).LIZIZ, next3);
            }
            List<C196990ikG> list = c196900ik7.LIZIZ;
            ArrayList arrayList4 = new ArrayList();
            for (C196990ikG c196990ikG : list) {
                C196980ikF c196980ikF3 = (C196980ikF) linkedHashMap.get(c196990ikG.LIZ);
                if (c196980ikF3 != null) {
                    Double dValueOf = Double.valueOf(c196990ikG.LIZIZ);
                    Integer num = c196990ikG.LIZJ;
                    arrayList4.add(new 05PE(c196980ikF3, dValueOf, Integer.valueOf(num != null ? num.intValue() : c196980ikF3.LJ)));
                }
            }
            List listLLD = 03SI.LLD(new AComparatorS439S0100000_19_I1(new AComparatorS22S0000000_19_I1(0), 0), arrayList4);
            HashSet hashSet = new HashSet();
            ArrayList arrayList5 = new ArrayList();
            for (Object obj2 : listLLD) {
                if (hashSet.add(((C196980ikF) ((05PE) obj2).getFirst()).LIZIZ)) {
                    arrayList5.add(obj2);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList5, 10));
            Iterator it4 = arrayList5.iterator();
            while (it4.hasNext()) {
                05PE r02 = (05PE) it4.next();
                arrayList.add(new Pair(r02.getFirst(), r02.getThird()));
            }
        }
        0Jwb r132 = LIZ();
        StringBuilder sb = new StringBuilder("plan ");
        sb.append(enumC196970ikE.getKey());
        sb.append(" entries=");
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            Pair pair = (Pair) it5.next();
            arrayList6.add(new Pair(((C196980ikF) pair.getFirst()).LIZIZ, pair.getSecond()));
        }
        sb.append(arrayList6);
        String string = sb.toString();
        r132.getClass();
        06Q7.LIZIZ(str, string);
        ArrayList arrayList7 = new ArrayList();
        Iterator it6 = arrayList.iterator();
        while (true) {
            if (!it6.hasNext()) {
                break;
            }
            Pair pair2 = (Pair) it6.next();
            C196980ikF c196980ikF4 = (C196980ikF) pair2.getFirst();
            int iIntValue = ((Number) pair2.getSecond()).intValue();
            if (i <= 0) {
                0Jwb r22 = LIZ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fill truncated: MAX_TOTAL_VIEWS reached, dropping key=");
                sbLIZ3.append(c196980ikF4.LIZIZ);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                r22.getClass();
                06Q7.LJIIL(str, strLIZIZ3);
                break;
            }
            Iterator<T> it7 = c196980ikF4.LIZLLL.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    next = null;
                    break;
                }
                next = it7.next();
                if (((Boolean) ((C197000ikH) next).LIZJ.invoke()).booleanValue()) {
                    break;
                }
            }
            C197000ikH c197000ikH = (C197000ikH) next;
            if (c197000ikH == null || (numValueOf = Integer.valueOf(c197000ikH.LIZ)) == null) {
                0Jwb r9 = LIZ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("fill drop key=");
                sbLIZ4.append(c196980ikF4.LIZIZ);
                sbLIZ4.append(": no active layoutId");
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                r9.getClass();
                06Q7.LJIIL(str, strLIZIZ4);
            } else {
                int iLJFF = 03K8.LJFF(iIntValue, i2, 16);
                if (iLJFF > i) {
                    iLJFF = i;
                }
                if (iLJFF != iIntValue) {
                    0Jwb r23 = LIZ();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("fill clamp key=");
                    sbLIZ5.append(c196980ikF4.LIZIZ);
                    sbLIZ5.append(" requested=");
                    sbLIZ5.append(iIntValue);
                    sbLIZ5.append(" actual=");
                    sbLIZ5.append(iLJFF);
                    String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
                    r23.getClass();
                    06Q7.LJIIL(str, strLIZIZ5);
                }
                arrayList7.add(new C196920ik9(c196980ikF4.LIZIZ, numValueOf.intValue(), iLJFF));
                i -= iLJFF;
                i2 = 1;
            }
        }
        0Jwb r92 = LIZ();
        StringBuilder sb2 = new StringBuilder("plan result source=");
        sb2.append(enumC196970ikE.getKey());
        sb2.append(" mode=");
        sb2.append(str4);
        sb2.append(" items=");
        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
        Iterator it8 = arrayList7.iterator();
        while (it8.hasNext()) {
            C196920ik9 c196920ik9 = (C196920ik9) it8.next();
            arrayList8.add(new Pair(c196920ik9.LIZ, Integer.valueOf(c196920ik9.LIZJ)));
        }
        sb2.append(arrayList8);
        sb2.append(" totalViews=");
        Iterator it9 = arrayList7.iterator();
        int i3 = 0;
        while (it9.hasNext()) {
            i3 += ((C196920ik9) it9.next()).LIZJ;
        }
        sb2.append(i3);
        String string2 = sb2.toString();
        r92.getClass();
        06Q7.LJIIIZ(str, string2);
        return new C196890ik6(enumC196970ikE, str4, arrayList7);
    }
}
