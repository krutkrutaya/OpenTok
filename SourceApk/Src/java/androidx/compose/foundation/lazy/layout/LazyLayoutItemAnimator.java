package androidx.compose.foundation.lazy.layout;

import X.033M;
import X.040A;
import X.040F;
import X.AbstractC539802Be;
import X.C00AG;
import X.C00X8;
import X.C00XB;
import X.C016E;
import X.C016J;
import X.C01OB;
import X.C01XG;
import X.C0224008e;
import X.C02CN;
import X.C02J9;
import X.C055900Lb;
import X.C216400tc;
import X.C217900tr;
import X.C2730016o;
import X.C383301fR;
import X.C383401fS;
import X.C5186023a;
import X.C561702Jp;
import X.C721702sv;
import X.C753602y4;
import X.InterfaceC400301iB;
import X.InterfaceC459601rk;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LazyLayoutItemAnimator<T extends C016J> {
    public C016E LIZIZ;
    public int LIZJ;
    public InterfaceC459601rk LJIIIZ;
    public final C383301fR<Object, LazyLayoutItemAnimator<T>.b> LIZ = C00X8.LIZIZ();
    public final C383401fS<Object> LIZLLL = C00XB.LIZ();
    public final List<T> LJ = new ArrayList();
    public final List<T> LJFF = new ArrayList();
    public final List<T> LJI = new ArrayList();
    public final List<T> LJII = new ArrayList();
    public final List<C0224008e> LJIIIIZZ = new ArrayList();
    public final C00AG LJIIJ = new DisplayingDisappearingItemsElement(this);

    public static final class DisplayingDisappearingItemsElement extends AbstractC539802Be<C5186023a> {
        public final LazyLayoutItemAnimator<?> LIZIZ;

        public DisplayingDisappearingItemsElement(LazyLayoutItemAnimator<?> lazyLayoutItemAnimator) {
            this.LIZIZ = lazyLayoutItemAnimator;
        }

        @Override // X.AbstractC539802Be
        public final C01XG LJIJJLI() {
            return new C5186023a(this.LIZIZ);
        }

        @Override // X.AbstractC539802Be
        public final void LJIL(C01XG c01xg) {
            C5186023a c5186023a = (C5186023a) c01xg;
            LazyLayoutItemAnimator<?> lazyLayoutItemAnimator = this.LIZIZ;
            if (Intrinsics.LJI(c5186023a.LLJLL, lazyLayoutItemAnimator) || !c5186023a.LL.LLJLILLLLZIIL) {
                return;
            }
            LazyLayoutItemAnimator<?> lazyLayoutItemAnimator2 = c5186023a.LLJLL;
            lazyLayoutItemAnimator2.LJ();
            lazyLayoutItemAnimator2.LIZIZ = null;
            lazyLayoutItemAnimator2.LIZJ = -1;
            lazyLayoutItemAnimator.LJIIIZ = c5186023a;
            c5186023a.LLJLL = lazyLayoutItemAnimator;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof DisplayingDisappearingItemsElement) && Intrinsics.LJI(this.LIZIZ, ((DisplayingDisappearingItemsElement) obj).LIZIZ);
        }

        public final int hashCode() {
            return this.LIZIZ.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DisplayingDisappearingItemsElement(animator=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final class b {
        public C216400tc LIZIZ;
        public int LIZJ;
        public int LIZLLL;
        public int LJFF;
        public int LJI;
        public C0224008e[] LIZ = C2730016o.LIZ;
        public int LJ = 1;

        public b() {
        }

        public static void LIZIZ(b bVar, C016J c016j, 033M r10, C01OB c01ob, int i, int i2) {
            LazyLayoutItemAnimator.this.getClass();
            long jLJIIJJI = c016j.LJIIJJI(0);
            bVar.LIZ(c016j, r10, c01ob, i, i2, !c016j.LJIIIZ() ? C217900tr.LIZJ(jLJIIJJI) : (int) (jLJIIJJI >> 32));
        }

        public final void LIZ(T t, 033M r8, C01OB c01ob, int i, int i2, int i3) {
            C02CN c02cn;
            C0224008e[] c0224008eArr = this.LIZ;
            int length = c0224008eArr.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    this.LJFF = i;
                    this.LJI = i2;
                    break;
                } else {
                    C0224008e c0224008e = c0224008eArr[i4];
                    if (c0224008e != null && c0224008e.LJI) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
            int length2 = this.LIZ.length;
            for (int iLIZIZ = t.LIZIZ(); iLIZIZ < length2; iLIZIZ++) {
                C0224008e c0224008e2 = this.LIZ[iLIZIZ];
                if (c0224008e2 != null) {
                    c0224008e2.LIZLLL();
                }
            }
            if (this.LIZ.length != t.LIZIZ()) {
                this.LIZ = (C0224008e[]) Arrays.copyOf(this.LIZ, t.LIZIZ());
            }
            this.LIZIZ = new C216400tc(t.LJ());
            this.LIZJ = i3;
            this.LIZLLL = t.LJFF();
            this.LJ = t.LJII();
            int iLIZIZ2 = t.LIZIZ();
            LazyLayoutItemAnimator<T> lazyLayoutItemAnimator = LazyLayoutItemAnimator.this;
            for (int i5 = 0; i5 < iLIZIZ2; i5++) {
                Object objLJIILJJIL = t.LJIILJJIL(i5);
                if (!(objLJIILJJIL instanceof C02CN) || (c02cn = (C02CN) objLJIILJJIL) == null) {
                    C0224008e c0224008e3 = this.LIZ[i5];
                    if (c0224008e3 != null) {
                        c0224008e3.LIZLLL();
                    }
                    this.LIZ[i5] = null;
                } else {
                    C0224008e c0224008e4 = this.LIZ[i5];
                    if (c0224008e4 == null) {
                        c0224008e4 = new C0224008e(r8, c01ob, new C02J9(lazyLayoutItemAnimator));
                        this.LIZ[i5] = c0224008e4;
                    }
                    c0224008e4.LIZLLL = c02cn.LLJLL;
                    c0224008e4.LJ = c02cn.LLJLLIL;
                    c0224008e4.LJFF = c02cn.LLJLLL;
                }
            }
        }
    }

    public static void LIZJ(C016J c016j, int i, b bVar) {
        int i2 = 0;
        long jLJIIJJI = c016j.LJIIJJI(0);
        long jLIZ = c016j.LJIIIZ() ? C217900tr.LIZ(0, i, 1, jLJIIJJI) : C217900tr.LIZ(i, 0, 2, jLJIIJJI);
        C0224008e[] c0224008eArr = bVar.LIZ;
        int length = c0224008eArr.length;
        int i3 = 0;
        while (i2 < length) {
            C0224008e c0224008e = c0224008eArr[i2];
            int i4 = i3 + 1;
            if (c0224008e != null) {
                c0224008e.LJIIJJI = C217900tr.LJ(jLIZ, C217900tr.LIZLLL(c016j.LJIIJJI(i3), jLJIIJJI));
            }
            i2++;
            i3 = i4;
        }
    }

    public static int LJII(int[] iArr, C016J c016j) {
        int iLJFF = c016j.LJFF();
        int iLJII = c016j.LJII() + iLJFF;
        int iMax = 0;
        while (iLJFF < iLJII) {
            int iLJIIJ = iArr[iLJFF] + c016j.LJIIJ();
            iArr[iLJFF] = iLJIIJ;
            iMax = Math.max(iMax, iLJIIJ);
            iLJFF++;
        }
        return iMax;
    }

    public final C0224008e LIZ(int i, Object obj) {
        C0224008e[] c0224008eArr;
        LazyLayoutItemAnimator<T>.b bVarLIZLLL = this.LIZ.LIZLLL(obj);
        if (bVarLIZLLL == null || (c0224008eArr = bVarLIZLLL.LIZ) == null) {
            return null;
        }
        return c0224008eArr[i];
    }

    public final long LIZIZ() {
        List<C0224008e> list = this.LJIIIIZZ;
        int size = list.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            C0224008e c0224008e = (C0224008e) ListProtector.get(list, i);
            C055900Lb c055900Lb = c0224008e.LJIILIIL;
            if (c055900Lb != null) {
                jMax = (Math.max((int) (jMax & 4294967295L), C217900tr.LIZJ(c0224008e.LJIIJJI) + ((int) (c055900Lb.LJIJJ & 4294967295L))) & 4294967295L) | (Math.max((int) (jMax >> 32), ((int) (c0224008e.LJIIJJI >> 32)) + ((int) (c055900Lb.LJIJJ >> 32))) << 32);
            }
        }
        return jMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r46, int r47, int r48, java.util.List<T> r49, final X.C016E r50, X.C016T<T> r51, boolean r52, boolean r53, int r54, boolean r55, int r56, int r57, X.033M r58, X.C01OB r59) {
        /*
            Method dump skipped, instructions count: 1300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator.LIZLLL(int, int, int, java.util.List, X.016E, X.016T, boolean, boolean, int, boolean, int, int, X.033M, X.01OB):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r15 = this;
            X.01fR<java.lang.Object, androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator<T>$b> r1 = r15.LIZ
            int r0 = r1.LJ
            if (r0 == 0) goto L5c
            java.lang.Object[] r10 = r1.LIZJ
            long[] r9 = r1.LIZ
            int r0 = r9.length
            int r8 = r0 + (-2)
            if (r8 < 0) goto L57
            r7 = 0
        L10:
            r4 = r9[r7]
            long r0 = ~r4
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r4
            r11 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r11
            int r2 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r2 == 0) goto L52
            int r0 = r7 - r8
            int r0 = ~r0
            int r0 = r0 >>> 31
            r12 = 8
            int r11 = 8 - r0
            r6 = 0
        L2a:
            if (r6 >= r11) goto L50
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r4
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 >= 0) goto L4c
            int r0 = r7 << 3
            int r0 = r0 + r6
            r0 = r10[r0]
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$b r0 = (androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator.b) r0
            X.008e[] r3 = r0.LIZ
            int r2 = r3.length
            r1 = 0
        L40:
            if (r1 >= r2) goto L4c
            r0 = r3[r1]
            if (r0 == 0) goto L49
            r0.LIZLLL()
        L49:
            int r1 = r1 + 1
            goto L40
        L4c:
            long r4 = r4 >> r12
            int r6 = r6 + 1
            goto L2a
        L50:
            if (r11 != r12) goto L57
        L52:
            if (r7 == r8) goto L57
            int r7 = r7 + 1
            goto L10
        L57:
            X.01fR<java.lang.Object, androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator<T>$b> r0 = r15.LIZ
            r0.LJFF()
        L5c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator.LJ():void");
    }

    public final void LJFF(Object obj) {
        C0224008e[] c0224008eArr;
        LazyLayoutItemAnimator<T>.b bVarLJIIIZ = this.LIZ.LJIIIZ(obj);
        if (bVarLJIIIZ == null || (c0224008eArr = bVarLJIIIZ.LIZ) == null) {
            return;
        }
        for (C0224008e c0224008e : c0224008eArr) {
            if (c0224008e != null) {
                c0224008e.LIZLLL();
            }
        }
    }

    public final void LJI(T t, boolean z) {
        C0224008e[] c0224008eArr = this.LIZ.LIZLLL(t.getKey()).LIZ;
        int length = c0224008eArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            C0224008e c0224008e = c0224008eArr[i];
            int i3 = i2 + 1;
            if (c0224008e != null) {
                long jLJIIJJI = t.LJIIJJI(i2);
                long j = c0224008e.LJIIJJI;
                if (!C217900tr.LIZIZ(j, C0224008e.LJIJ) && !C217900tr.LIZIZ(j, jLJIIJJI)) {
                    long jLIZLLL = C217900tr.LIZLLL(jLJIIJJI, j);
                    InterfaceC400301iB<C217900tr> interfaceC400301iB = c0224008e.LJ;
                    if (interfaceC400301iB != null) {
                        long jLIZLLL2 = C217900tr.LIZLLL(((C217900tr) ((C561702Jp) c0224008e.LJIILLIIL).getValue()).LIZ, jLIZLLL);
                        c0224008e.LJII(jLIZLLL2);
                        c0224008e.LJI(true);
                        c0224008e.LJI = z;
                        040A.LIZLLL(c0224008e.LIZ, (CoroutineContext) null, (040F) null, new C721702sv(c0224008e, interfaceC400301iB, jLIZLLL2, null), 3);
                    }
                }
                c0224008e.LJIIJJI = jLJIIJJI;
            }
            i++;
            i2 = i3;
        }
    }
}
