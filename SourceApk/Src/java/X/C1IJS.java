package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJS {
    public final boolean LIZ;
    public final List<C1IJT> LIZIZ;
    public final Set<Integer> LIZJ;
    public final C1IJS LIZLLL;

    public C1IJS(List list, boolean z, int i) {
        this((List<C1IJT>) list, (i & 2) != 0 ? false : z, (List<C1IJT>) ((i & 4) != 0 ? 03FD.INSTANCE : null));
    }

    public C1IJS(List<C1IJT> list, boolean z, List<C1IJT> list2) {
        this.LIZ = z;
        this.LIZIZ = 03SI.LLIIL(list);
        this.LIZJ = new LinkedHashSet();
        C1IJS c1ijs = null;
        if ((!list2.isEmpty()) && list2 != null) {
            c1ijs = new C1IJS((List) list2, true, 4);
        }
        this.LIZLLL = c1ijs;
    }

    public static String LIZ(List list, Function1 function1) {
        String str;
        Iterator it = list.iterator();
        while (true) {
            str = null;
            if (!it.hasNext() || ((str = (String) function1.invoke(it.next())) != null && (!c0.LJJJJJ(str)))) {
                break;
            }
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x023a, code lost:
    
        if (r2 == null) goto L130;
     */
    /* JADX WARN: Removed duplicated region for block: B:139:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0303 A[PHI: r0
  0x0303: PHI (r0v88 java.lang.String) = (r0v86 java.lang.String), (r0v89 java.lang.String), (r0v89 java.lang.String) binds: [B:186:0x0316, B:174:0x02f5, B:179:0x0301] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x039f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x031a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1IJO LIZJ(X.C1IJS r24, int r25, java.lang.String r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.util.List r30, int r31, int r32, java.lang.Integer r33, X.C1IJO r34, X.C1IJO r35, X.C1IJO r36, boolean r37, int r38) {
        /*
            Method dump skipped, instructions count: 930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IJS.LIZJ(X.1IJS, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.List, int, int, java.lang.Integer, X.1IJO, X.1IJO, X.1IJO, boolean, int):X.1IJO");
    }

    public static String LJ(C1IJT c1ijt) {
        Object next;
        Iterator it = 03BU.LJIIZILJ(new String[]{c1ijt.LJIIIZ, c1ijt.LJ}).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = (String) next;
            if (str != null && (w.LJJIIZ(str, "https://", false) || w.LJJIIZ(str, "http://", false))) {
                break;
            }
        }
        return (String) next;
    }

    public final C1IJO LIZIZ(0I8z r22, int i) {
        String str;
        C1IJS c1ijs;
        Integer num;
        Integer num2;
        String strLJJJZ;
        String str2 = r22.image_id;
        Object obj = null;
        Integer numLJIIJJI = (str2 == null || !w.LJJIIZ(str2, "canvas_pending_image:", false) || (strLJJJZ = c0.LJJJZ("canvas_pending_image:", str2)) == null) ? null : C752902xx.LJIIJJI(strLJJJZ);
        String str3 = r22.image_id;
        String str4 = numLJIIJJI == null ? str3 : null;
        if (numLJIIJJI != null) {
            str3 = null;
        }
        String str5 = r22.decrypt_key;
        for (Object obj2 : r22.url_list) {
            String str6 = (String) obj2;
            if ((!c0.LJJJJJ(str6)) && (!this.LIZ || !c0.LJJIJIIJI(str6, "watermark-ai", false))) {
                obj = obj2;
                break;
            }
        }
        String str7 = (String) obj;
        List list = r22.url_list;
        0IAz r0 = r22.resolution;
        int iIntValue = (r0 == null || (num2 = r0.width) == null) ? 0 : num2.intValue();
        0IAz r02 = r22.resolution;
        C1IJO c1ijoLIZJ = LIZJ(this, i, str4, str3, str5, str7, list, iIntValue, (r02 == null || (num = r02.height) == null) ? 0 : num.intValue(), numLJIIJJI, null, null, null, false, 7680);
        if (!this.LIZ) {
            return c1ijoLIZJ;
        }
        String str8 = c1ijoLIZJ.LJ;
        return ((str8 != null && !c0.LJJJJJ(str8)) || (str = r22.image_id) == null || c0.LJJJJJ(str) || (c1ijs = this.LIZLLL) == null) ? c1ijoLIZJ : c1ijs.LIZIZ(r22, i);
    }

    public final C1IJO LIZLLL(String str, boolean z) {
        Object next;
        C1IJT c1ijt;
        String str2;
        Object next2;
        Object next3;
        String strLJ = null;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        List<C1IJT> list = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1IJT c1ijt2 = (C1IJT) obj;
            if (Intrinsics.LJI(c1ijt2.LIZJ, str) && c1ijt2.LJFF > 0 && c1ijt2.LJI > 0 && LJ(c1ijt2) != null) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C1IJT) next).LJIIIIZZ == 2) {
                break;
            }
        }
        C1IJT c1ijt3 = (C1IJT) next;
        if (c1ijt3 == null) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it2.next();
                if (((C1IJT) next3).LJIIIIZZ != 1) {
                    break;
                }
            }
            c1ijt3 = (C1IJT) next3;
            if (c1ijt3 == null) {
                return null;
            }
        }
        if (z) {
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (((C1IJT) next2).LJIIIIZZ == 1) {
                    break;
                }
            }
            c1ijt = (C1IJT) next2;
        } else {
            c1ijt = null;
        }
        String strLJ2 = LJ(c1ijt3);
        String str3 = c1ijt3.LIZ;
        Integer num = c1ijt3.LIZIZ;
        String str4 = c1ijt3.LIZLLL;
        int i = c1ijt3.LJFF;
        int i2 = c1ijt3.LJI;
        long j = c1ijt3.LJII;
        if (c1ijt != null) {
            strLJ = LJ(c1ijt);
            str2 = c1ijt.LIZLLL;
        } else {
            str2 = null;
        }
        return new C1IJO(str3, num, str, str4, strLJ2, i, i2, j, strLJ, str2, 0304.LJIIL(strLJ2));
    }
}
