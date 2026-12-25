package X;

import android.os.Trace;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import e0.v0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C215400tS {
    public final Set<AnonymousClass0090> LIZ;
    public final C107700c5<AnonymousClass0094> LIZIZ;
    public C107700c5<AnonymousClass0094> LIZJ;
    public final C107700c5<Object> LIZLLL;
    public final C107700c5<Function0<Unit>> LJ;
    public C383401fS<C009N> LJFF;
    public final List<Object> LJI;
    public final C381501f9 LJII;
    public final C381501f9 LJIIIIZZ;
    public ArrayList LJIIIZ;

    public C215400tS(v0 v0Var) {
        this.LIZ = v0Var;
        C107700c5<AnonymousClass0094> c107700c5 = new C107700c5<>(new AnonymousClass0094[16]);
        this.LIZIZ = c107700c5;
        this.LIZJ = c107700c5;
        this.LIZLLL = new C107700c5<>(new Object[16]);
        this.LJ = new C107700c5<>(new Function0[16]);
        this.LJI = new ArrayList();
        this.LJII = new C381501f9();
        this.LJIIIIZZ = new C381501f9();
    }

    public static final void LIZLLL(C341101Wt c341101Wt) {
    }

    public static final void LJIIIZ(C341101Wt c341101Wt) {
    }

    public final void LIZ() {
        if (!this.LIZ.isEmpty()) {
            Trace.beginSection("Compose:abandons");
            try {
                Iterator<AnonymousClass0090> it = this.LIZ.iterator();
                while (it.hasNext()) {
                    AnonymousClass0090 next = it.next();
                    it.remove();
                    next.LJFF();
                }
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void LIZIZ() {
        LJ(Integer.MIN_VALUE);
        if (this.LIZLLL.LLJJIJIIJIL != 0) {
            Trace.beginSection("Compose:onForgotten");
            try {
                C00XA c00xa = this.LJFF;
                for (int i = this.LIZLLL.LLJJIJIIJIL - 1; -1 < i; i--) {
                    Object obj = this.LIZLLL.LL[i];
                    if (obj instanceof AnonymousClass0094) {
                        AnonymousClass0090 anonymousClass0090 = ((AnonymousClass0094) obj).LIZ;
                        this.LIZ.remove(anonymousClass0090);
                        anonymousClass0090.LIZLLL();
                    }
                    if (obj instanceof C009N) {
                        if (c00xa == null || !c00xa.LIZ(obj)) {
                            ((C009N) obj).LJIILL();
                        } else {
                            ((C009N) obj).onRelease();
                        }
                    }
                }
            } finally {
            }
        }
        if (this.LIZIZ.LLJJIJIIJIL != 0) {
            Trace.beginSection("Compose:onRemembered");
            try {
                C107700c5<AnonymousClass0094> c107700c5 = this.LIZIZ;
                AnonymousClass0094[] anonymousClass0094Arr = c107700c5.LL;
                int i2 = c107700c5.LLJJIJIIJIL;
                for (int i3 = 0; i3 < i2; i3++) {
                    AnonymousClass0090 anonymousClass00902 = anonymousClass0094Arr[i3].LIZ;
                    this.LIZ.remove(anonymousClass00902);
                    anonymousClass00902.LJIIIIZZ();
                }
            } finally {
            }
        }
    }

    public final void LIZJ() {
        if (this.LJ.LLJJIJIIJIL != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                C107700c5<Function0<Unit>> c107700c5 = this.LJ;
                Function0<Unit>[] function0Arr = c107700c5.LL;
                int i = c107700c5.LLJJIJIIJIL;
                for (int i2 = 0; i2 < i; i2++) {
                    function0Arr[i2].invoke();
                }
                this.LJ.LJIIIZ();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void LJ(int i) {
        if (!((ArrayList) this.LJI).isEmpty()) {
            List listLJIILJJIL = null;
            int i2 = 0;
            C381501f9 c381501f9 = null;
            C381501f9 c381501f92 = null;
            int i3 = 0;
            while (true) {
                C381501f9 c381501f93 = this.LJIIIIZZ;
                if (i3 >= c381501f93.LIZIZ) {
                    break;
                }
                if (i <= c381501f93.LIZ(i3)) {
                    Object objRemove = ListProtector.remove(this.LJI, i3);
                    int iLJFF = this.LJIIIIZZ.LJFF(i3);
                    int iLJFF2 = this.LJII.LJFF(i3);
                    if (listLJIILJJIL == null) {
                        listLJIILJJIL = 0304.LJIILJJIL(new Object[]{objRemove});
                        c381501f9 = new C381501f9();
                        c381501f9.LIZJ(iLJFF);
                        c381501f92 = new C381501f9();
                        c381501f92.LIZJ(iLJFF2);
                    } else {
                        listLJIILJJIL.add(objRemove);
                        c381501f9.LIZJ(iLJFF);
                        c381501f92.LIZJ(iLJFF2);
                    }
                } else {
                    i3++;
                }
            }
            if (listLJIILJJIL != null) {
                int size = listLJIILJJIL.size() - 1;
                while (i2 < size) {
                    int i4 = i2 + 1;
                    int size2 = listLJIILJJIL.size();
                    for (int i5 = i4; i5 < size2; i5++) {
                        int iLIZ = c381501f9.LIZ(i2);
                        int iLIZ2 = c381501f9.LIZ(i5);
                        if (iLIZ < iLIZ2 || (iLIZ2 == iLIZ && c381501f92.LIZ(i2) < c381501f92.LIZ(i5))) {
                            Object obj = ListProtector.get(listLJIILJJIL, i2);
                            ListProtector.set(listLJIILJJIL, i2, ListProtector.get(listLJIILJJIL, i5));
                            ListProtector.set(listLJIILJJIL, i5, obj);
                            int iLIZ3 = c381501f92.LIZ(i2);
                            c381501f92.LJI(i2, c381501f92.LIZ(i5));
                            c381501f92.LJI(i5, iLIZ3);
                            int iLIZ4 = c381501f9.LIZ(i2);
                            c381501f9.LJI(i2, c381501f9.LIZ(i5));
                            c381501f9.LJI(i5, iLIZ4);
                        }
                    }
                    i2 = i4;
                }
                C107700c5<Object> c107700c5 = this.LIZLLL;
                c107700c5.LJFF(c107700c5.LLJJIJIIJIL, listLJIILJJIL);
            }
        }
    }

    public final void LJFF(int i, int i2, int i3, Object obj) {
        LJ(i);
        if (i3 < 0 || i3 >= i) {
            this.LIZLLL.LIZLLL(obj);
            return;
        }
        ((ArrayList) this.LJI).add(obj);
        this.LJII.LIZJ(i2);
        this.LJIIIIZZ.LIZJ(i3);
    }

    public final void LJI(C009N c009n, int i) {
        C383401fS<C009N> c383401fSLIZ = this.LJFF;
        if (c383401fSLIZ == null) {
            c383401fSLIZ = C00XB.LIZ();
            this.LJFF = c383401fSLIZ;
        }
        c383401fSLIZ.LJIIJ(c009n);
        LJFF(i, -1, -1, c009n);
    }

    public final void LJII(AnonymousClass0094 anonymousClass0094) {
        this.LIZJ.LIZLLL(anonymousClass0094);
    }

    public final void LJIIIIZZ(Function0<Unit> function0) {
        this.LJ.LIZLLL(function0);
    }
}
