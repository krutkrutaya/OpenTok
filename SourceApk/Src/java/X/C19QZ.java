package X;

import Y.AComparatorS35S0000000_32_I1;
import Y.AComparatorS452S0100000_32_I1;
import android.text.SpannedString;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.19qZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qZ {
    public final List<C19qX> LIZ;
    public final List<C19qX> LIZIZ;
    public final List<C19qX> LIZJ;
    public final List<C19qX> LIZLLL;

    public C19qZ(SpannedString spannedString) {
        03FD r0;
        03FD r02;
        03FD arrayList;
        if (spannedString.length() == 0) {
            r0 = 03FD.INSTANCE;
        } else {
            Object[] spans = spannedString.getSpans(0, spannedString.length(), 0Rhw.class);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : spans) {
                C19qX c19qXLIZ = LIZ(spannedString, obj);
                if (c19qXLIZ != null) {
                    arrayList2.add(c19qXLIZ);
                }
            }
            r0 = 03SI.LJJJJLI(arrayList2);
        }
        this.LIZ = r0;
        if (spannedString.length() == 0) {
            r02 = 03FD.INSTANCE;
        } else {
            Object[] spans2 = spannedString.getSpans(0, spannedString.length(), 10k7.class);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : spans2) {
                C19qX c19qXLIZ2 = LIZ(spannedString, obj2);
                if (c19qXLIZ2 != null) {
                    arrayList3.add(c19qXLIZ2);
                }
            }
            r02 = 03SI.LJJJJLI(arrayList3);
        }
        this.LIZIZ = r02;
        if (spannedString.length() == 0) {
            arrayList = 03FD.INSTANCE;
        } else {
            05qG r2 = 0303.LIZIZ();
            03S5.LJJII(r2, spannedString.getSpans(0, spannedString.length(), C2344219qa.class));
            03S5.LJJII(r2, spannedString.getSpans(0, spannedString.length(), 10k6.class));
            List listLIZ = 0303.LIZ(r2);
            ArrayList arrayList4 = new ArrayList();
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                C19qX c19qXLIZ3 = LIZ(spannedString, it.next());
                if (c19qXLIZ3 != null) {
                    arrayList4.add(c19qXLIZ3);
                }
            }
            List<C19qX> listLLD = 03SI.LLD(new AComparatorS452S0100000_32_I1(new AComparatorS35S0000000_32_I1(9), 5), 03SI.LJJJJLI(arrayList4));
            arrayList = new ArrayList();
            for (C19qX c19qX : listLLD) {
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C19qX c19qX2 = (C19qX) it2.next();
                        if (c19qX2.LIZ > c19qX.LIZ || c19qX2.LIZIZ < c19qX.LIZIZ) {
                        }
                    }
                }
                arrayList.add(c19qX);
            }
        }
        this.LIZJ = arrayList;
        05qG r6 = 0303.LIZIZ();
        r6.addAll((Collection) arrayList);
        for (Object obj3 : this.LIZIZ) {
            C19qX c19qX3 = (C19qX) obj3;
            List<C19qX> list = this.LIZJ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (C19qX c19qX4 : list) {
                    if (c19qX4.LIZ >= c19qX3.LIZIZ || c19qX3.LIZ >= c19qX4.LIZIZ) {
                    }
                }
            }
            r6.add(obj3);
        }
        this.LIZLLL = 03SI.LJJJJLI(0303.LIZ(r6));
    }

    public static C19qX LIZ(SpannedString spannedString, Object obj) {
        int spanStart = spannedString.getSpanStart(obj);
        int spanEnd = spannedString.getSpanEnd(obj);
        if (spanStart < 0 || spanEnd <= spanStart || spanStart >= spannedString.length()) {
            return null;
        }
        int length = spannedString.length();
        if (spanEnd > length) {
            spanEnd = length;
        }
        return new C19qX(spanStart, spanEnd);
    }
}
