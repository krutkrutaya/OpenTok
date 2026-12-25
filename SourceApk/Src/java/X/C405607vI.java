package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C405607vI {
    public static boolean LIZIZ;
    public static List<? extends Aweme> LJFF;
    public static boolean LJI;
    public static InterfaceC318207bc LJIIL;
    public static final C405607vI LIZ = new C405607vI();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final List<Aweme> LJ = Collections.synchronizedList(new ArrayList());
    public static Integer LJII = 1;
    public static final LinkedList<Aweme> LJIIIIZZ = new LinkedList<>();
    public static final LinkedList<Aweme> LJIIIZ = new LinkedList<>();
    public static final Map<Integer, Function0<List<Aweme>>> LJIIJ = new LinkedHashMap();
    public static final List<C07XS> LJIIJJI = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:50:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(java.util.List r11, int r12) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C405607vI.LIZ(java.util.List, int):java.util.List");
    }

    public static boolean LIZIZ() {
        List<Aweme> list = LJ;
        return list != null && (list.isEmpty() ^ true);
    }

    public static List LIZJ() {
        AtomicBoolean atomicBoolean = LIZJ;
        if (atomicBoolean.get()) {
            return C03FD.INSTANCE;
        }
        atomicBoolean.set(true);
        C03KJ c03kj = new C03KJ();
        06ZZ.LIZJ(new 0YSj(c03kj));
        atomicBoolean.set(false);
        return (List) c03kj.element;
    }

    public static boolean LJ(Integer num) {
        if (num != null && (num.intValue() == 4 || num.intValue() == 5)) {
            04wZ r1 = 04wZ.LIZIZ;
            if (r1.LIZJ() && !r1.LJJIIZI().LJFF()) {
                return false;
            }
        }
        Integer num2 = LJII;
        if (num2 == null) {
            return true;
        }
        if (num == null) {
            return false;
        }
        int iIntValue = num2.intValue();
        Map mapLJ = 04wZ.LIZIZ.LJJIIZI().LJ();
        Integer num3 = (Integer) mapLJ.get(Integer.valueOf(num.intValue()));
        int iIntValue2 = num3 != null ? num3.intValue() : 0;
        Integer num4 = (Integer) mapLJ.get(Integer.valueOf(iIntValue));
        return iIntValue2 > (num4 != null ? num4.intValue() : 0);
    }

    public final void LIZLLL(int i, Integer num, List list) {
        InterfaceC318207bc interfaceC318207bc;
        if (i != 1 && i != 3) {
            if (i != 4) {
                LJIIIIZZ.addAll(list);
                return;
            } else {
                LJIIIZ.addAll(list);
                return;
            }
        }
        if (list.size() < 2) {
            list.size();
        }
        if (num != null && num.intValue() == 6) {
            LJFF = list;
            if (LIZLLL.get() && !LJI && 04wZ.LIZIZ.LJJIIZI().LJFF() && LJ(num) && (interfaceC318207bc = LJIIL) != null) {
                interfaceC318207bc.t7(list);
                return;
            }
            return;
        }
        if (!C03U4.LIZ().LJIL()) {
            List<Aweme> list2 = LJ;
            if (list2 != null) {
                list2.addAll(list);
            }
        } else if (LJ(num)) {
            if (LIZLLL.get() && 04wZ.LIZIZ.LJJIIZI().LJFF() && num != null && (num.intValue() == 6 || num.intValue() == 4 || num.intValue() == 5)) {
                InterfaceC318207bc interfaceC318207bc2 = LJIIL;
                if (interfaceC318207bc2 != null) {
                    interfaceC318207bc2.t7(list);
                }
            } else {
                List<Aweme> list3 = LJ;
                if (list3 != null) {
                    list3.clear();
                    list3.addAll(list);
                }
            }
            LJII = num;
        }
        if (C337507in.LIZJ(false)) {
            ArrayList arrayList = new ArrayList();
            synchronized (this) {
                arrayList.addAll(LJIIJJI);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((C07XS) it.next()).LIZ();
            }
        }
    }
}
