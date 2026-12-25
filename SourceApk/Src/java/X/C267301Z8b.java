package X;

import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Z8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267301Z8b {
    public static final Object LIZ = new Object();
    public static 055J LIZIZ;
    public static 055J LIZJ;
    public static BottomTabProtocol LIZLLL;
    public static List<? extends 055J> LJ;

    public static void LIZ() {
        synchronized (LIZ) {
            LIZIZ = null;
            LIZJ = null;
            LIZLLL = null;
            LJ = null;
        }
    }

    public static void LIZIZ(02LM r6, String str, String str2, List list) {
        055z r5;
        055F r3;
        if (r6 == null) {
            return;
        }
        Hox hoxLIZ = Hox.LLJLIL.LIZ(r6);
        055z r52 = hoxLIZ.Va3(str);
        if (!(r52 instanceof 055z) || (r5 = r52) == null) {
            return;
        }
        Iterator it2 = list.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            055F r32 = (055J) it2.next();
            if (str2 == null || !Intrinsics.LJI(r32.tag(), str2)) {
                if ((r32 instanceof 055F) && (r3 = r32) != null) {
                    List list2 = r5.LLJJJJJIL;
                    if (!(list2 instanceof Collection) || !((ArrayList) list2).isEmpty()) {
                        Iterator it3 = ((ArrayList) list2).iterator();
                        while (it3.hasNext()) {
                            if (Intrinsics.LJI(((055F) it3.next()).tag(), r3.tag())) {
                                break;
                            }
                        }
                    }
                    r5.LJJ(r3);
                    z = true;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            055J r1 = (055J) it4.next();
            if (str2 == null || !Intrinsics.LJI(r1.tag(), str2)) {
                String strTag = r1.tag();
                if (strTag != null) {
                    arrayList.add(strTag);
                }
            }
        }
        List list3 = r5.LLJJJJJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it5 = ((ArrayList) list3).iterator();
        while (it5.hasNext()) {
            arrayList2.add(((055F) it5.next()).tag());
        }
        if (!Intrinsics.LJI(arrayList2, arrayList) && arrayList.containsAll(arrayList2)) {
            r5.LJJIIZ(new AwS564S0100000_43_I1(arrayList, (List<? extends 055J>) 286));
        }
        if (z) {
            hoxLIZ.db3();
        }
    }

    public static List LIZJ(List list) {
        055J r5 = LIZIZ;
        if (r5 == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            055J r2 = (055J) it2.next();
            if (Intrinsics.LJI(r2.tag(), r5.tag())) {
                r2 = r5;
            }
            arrayList.add(r2);
        }
        return arrayList;
    }

    public static void LIZLLL(List list) {
        Object next;
        synchronized (LIZ) {
            LJ = list;
            if (LIZIZ == null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(((055J) next).tag(), "For You")) {
                            break;
                        }
                    }
                }
                LIZIZ = (055J) next;
            }
        }
    }
}
