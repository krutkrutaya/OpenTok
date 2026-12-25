package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C223903uS extends AbstractC223303uM {
    public static final C225103ue LIZLLL = new AbstractC218503ta<InterfaceC222903uI>() { // from class: X.03ue
        @Override // X.AbstractC218503ta
        public final Object LIZ() {
            return new C223903uS() { // from class: X.03xp
                @Override // X.AbstractC223303uM
                public final void LJIJI(int i, int i2, List<String> list, Throwable th, String str, Object... objArr) {
                    List<String> list2;
                    if (C245803xz.LIZ.isEmpty() && ((ConcurrentHashMap) C245803xz.LIZIZ).isEmpty()) {
                        return;
                    }
                    0IO8 r2 = new 0IO8();
                    0IO9 r0 = r2.LIZ;
                    r0.LIZLLL = i;
                    r0.LIZJ = i2;
                    String name = 00fM.t3().getName();
                    0IO9 r02 = r2.LIZ;
                    r02.LIZIZ = name;
                    r02.LJII = th;
                    if (list == null || list.size() <= 0) {
                        list2 = this.LIZIZ;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        arrayList.addAll(this.LIZIZ);
                        arrayList.addAll(list);
                        list2 = arrayList;
                    }
                    r2.LIZ.LJ = list2;
                    String strLJIJ = AbstractC223303uM.LJIJ(str, objArr);
                    0IO9 r22 = r2.LIZ;
                    r22.LJFF = strLJIJ;
                    C245803xz.LIZ(r22);
                    Iterator it = ((ConcurrentHashMap) C245803xz.LIZIZ).values().iterator();
                    while (it.hasNext()) {
                        ((0IOA) it.next()).LIZ(r22);
                    }
                }
            };
        }
    };

    public static InterfaceC222903uI LJIJJ() {
        return LIZLLL.LIZIZ(new Object[0]);
    }

    @Override // X.InterfaceC222903uI
    public final void LIZ(String str, Object... objArr) {
        LJIIZILJ(null, str, null, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LIZIZ(int i, String str, Object... objArr) {
        LIZLLL(i, str, null, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LIZJ(int i, String str, List list, Object... objArr) {
        LJIIJ(i, list, str, null, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LIZLLL(int i, String str, List list, Object... objArr) {
        LJIJI(i, 1, list, null, str, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJ(String str, Object... objArr) {
        LIZLLL(0, str, null, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJFF(String str, Object... objArr) {
        LJIILLIIL(0, str, null, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJI(String str, List list, Object... objArr) {
        LIZLLL(0, str, list, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJII(List list, Object... objArr) {
        LJIIZILJ(list, "can't find ET, should compile with ET", null, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJIIIIZZ(int i, String str, Throwable th, Object... objArr) {
        LJIIJ(i, null, str, th, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJIIIZ(String str, List list, Object... objArr) {
        LJIILLIIL(0, str, list, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJIIJ(int i, List<String> list, String str, Throwable th, Object... objArr) {
        LJIJI(i, 4, list, th, str, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJIIJJI(int i, String str, List list, Object... objArr) {
        LJIJI(i, 3, list, null, str, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJIIL(String str, Object... objArr) {
        LJIIJJI(0, str, null, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJIILIIL(int i, String str, Object... objArr) {
        LJIIJJI(i, str, null, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJIILJJIL(Throwable th, String str, Object... objArr) {
        LJIIZILJ(null, str, th, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJIILL(String str, List list, Object... objArr) {
        LJIIJJI(0, str, list, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJIILLIIL(int i, String str, List list, Object... objArr) {
        LJIJI(i, 2, list, null, str, objArr);
    }

    @Override // X.InterfaceC222903uI
    public final void LJIIZILJ(List<String> list, String str, Throwable th, Object... objArr) {
        LJIIJ(0, list, str, th, objArr);
    }

    public final void LJIJJLI(String str, Object... objArr) {
        LJIILLIIL(1, str, null, objArr);
    }

    public final void LJIL(String str, Object... objArr) {
        LJIJI(1, 0, null, null, str, objArr);
    }
}
