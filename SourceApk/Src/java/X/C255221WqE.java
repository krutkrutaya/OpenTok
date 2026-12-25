package X;

import Y.AComparatorS45S0000000_42_I1;
import Y.AComparatorS461S0100000_42_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255221WqE {
    public static int LIZ(C255281WqK c255281WqK, CharSequence charSequence, int i, int i2, int i3, char c) {
        int i4 = i;
        while (i < i2) {
            switch (charSequence.charAt(i)) {
                case 8294:
                case 8295:
                case 8296:
                    i3++;
                    break;
                case 8297:
                    if (i3 <= 0) {
                        c255281WqK.LIZIZ(i4, i);
                        c255281WqK.LIZ(c);
                        i4 = i;
                        break;
                    } else {
                        i3--;
                        break;
                    }
            }
            i++;
        }
        c255281WqK.LIZIZ(i4, i2);
        return i3;
    }

    public static int LIZIZ(C255281WqK c255281WqK, CharSequence charSequence, int i, int i2, List list, char c) {
        Iterator it = list.iterator();
        int i3 = i;
        int iLIZ = 0;
        while (it.hasNext()) {
            C255501Wqg c255501Wqg = (C255501Wqg) it.next();
            C255721Wr2 c255721Wr2 = c255501Wqg.LIZ;
            int iMax = Math.max(c255721Wr2.LIZ, i);
            int iMin = Math.min(c255721Wr2.LIZIZ, i2);
            if (iMax < iMin && iMax >= i3) {
                iLIZ = LIZ(c255281WqK, charSequence, i3, iMax, iLIZ, c);
                char c2 = c255721Wr2.LIZJ == 2 ? (char) 8295 : (char) 8294;
                c255281WqK.LIZ(c2);
                int iLIZIZ = LIZIZ(c255281WqK, charSequence, iMax, iMin, c255501Wqg.LIZIZ, c2);
                for (int i4 = 0; i4 < iLIZIZ; i4++) {
                    c255281WqK.LIZ((char) 8297);
                }
                c255281WqK.LIZ((char) 8297);
                i3 = iMin;
            }
        }
        return LIZ(c255281WqK, charSequence, i3, i2, iLIZ, c);
    }

    public static C255491Wqf LIZJ(int i, int i2, CharSequence charSequence, List list) {
        int i3;
        int iLIZ;
        int i4;
        int i5;
        int length = charSequence.length();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            i3 = 2;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C255721Wr2 c255721Wr2 = (C255721Wr2) next;
            int i6 = c255721Wr2.LIZ;
            if (i6 >= 0 && (i4 = c255721Wr2.LIZIZ) <= length && i6 < i4 && ((i5 = c255721Wr2.LIZJ) == 1 || i5 == 2)) {
                arrayList.add(next);
            }
        }
        List<C255721Wr2> listLLD = 03SI.LLD(new AComparatorS461S0100000_42_I1(new AComparatorS45S0000000_42_I1(1), 0), arrayList);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (C255721Wr2 c255721Wr22 : listLLD) {
            while ((!arrayList3.isEmpty()) && c255721Wr22.LIZ >= ((C255501Wqg) 03SI.LJJLIIJ(arrayList3)).LIZ.LIZIZ) {
                ListProtector.remove(arrayList3, arrayList3.size() - 1);
            }
            C255501Wqg c255501Wqg = (C255501Wqg) 03SI.LJJLJ(arrayList3);
            if (c255501Wqg == null || c255721Wr22.LIZIZ <= c255501Wqg.LIZ.LIZIZ) {
                C255501Wqg c255501Wqg2 = new C255501Wqg(c255721Wr22);
                if (c255501Wqg == null) {
                    arrayList2.add(c255501Wqg2);
                } else {
                    c255501Wqg.LIZIZ.add(c255501Wqg2);
                }
                arrayList3.add(c255501Wqg2);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C255721Wr2 c255721Wr23 = ((C255501Wqg) it2.next()).LIZ;
            arrayList4.add(new C254521Wp6(c255721Wr23.LIZ, c255721Wr23.LIZIZ));
        }
        List listLIZIZ = C254461Wp0.LIZIZ(charSequence);
        int i7 = i2 == 2 ? 2 : 1;
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        ArrayList arrayList6 = (ArrayList) listLIZIZ;
        Iterator it3 = arrayList6.iterator();
        while (it3.hasNext()) {
            C254521Wp6 c254521Wp6 = (C254521Wp6) it3.next();
            if (i == 1 || i == 2) {
                iLIZ = i;
            } else {
                iLIZ = C254461Wp0.LIZ(charSequence, c254521Wp6, arrayList4);
                if (iLIZ == 0) {
                    iLIZ = i7;
                }
            }
            arrayList5.add(Integer.valueOf(iLIZ));
        }
        C255281WqK c255281WqK = new C255281WqK(charSequence);
        Iterator it4 = arrayList6.iterator();
        int i8 = 0;
        while (it4.hasNext()) {
            Object next2 = it4.next();
            int i9 = i8 + 1;
            if (i8 < 0) {
                0304.LJIJI();
                throw null;
            }
            C254521Wp6 c254521Wp62 = (C254521Wp6) next2;
            if (c254521Wp62.LIZ < c254521Wp62.LIZIZ) {
                char c = ((Number) ListProtector.get(arrayList5, i8)).intValue() == i3 ? (char) 8295 : (char) 8294;
                c255281WqK.LIZ(c);
                int iLIZIZ = LIZIZ(c255281WqK, charSequence, c254521Wp62.LIZ, c254521Wp62.LIZIZ, arrayList2, c);
                for (int i10 = 0; i10 < iLIZIZ; i10++) {
                    c255281WqK.LIZ((char) 8297);
                }
                c255281WqK.LIZ((char) 8297);
            }
            C254521Wp6 c254521Wp63 = (C254521Wp6) 03SI.LJJLIIIJ(i9, listLIZIZ);
            int length2 = c254521Wp63 != null ? c254521Wp63.LIZ : charSequence.length();
            int i11 = c254521Wp62.LIZIZ;
            if (i11 < length2) {
                c255281WqK.LIZIZ(i11, length2);
            }
            i8 = i9;
            i3 = 2;
        }
        boolean[] zArr = new boolean[c255281WqK.LIZIZ.length()];
        Iterator<Integer> it5 = c255281WqK.LJ.iterator();
        while (it5.hasNext()) {
            zArr[it5.next().intValue()] = true;
        }
        String string = c255281WqK.LIZIZ.toString();
        03SI.LLIIJLIL(arrayList5);
        03SI.LLIIJLIL(c255281WqK.LIZJ);
        return new C255491Wqf(string, listLIZIZ, c255281WqK.LIZLLL, zArr);
    }
}
