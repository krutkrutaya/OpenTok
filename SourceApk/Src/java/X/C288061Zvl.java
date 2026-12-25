package X;

import androidx.viewpager2.widget.ViewPager2;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* renamed from: X.1Zvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288061Zvl {
    public final 03G6 LIZ;
    public final ViewPager2 LIZIZ;
    public final Function1<Integer, Unit> LIZJ;
    public final Function1<Integer, Unit> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;

    public C288061Zvl(03G6 r2, ViewPager2 viewPager2, Function1 function1) {
        AFwS237S0000000_43_I1 aFwS237S0000000_43_I1 = AFwS237S0000000_43_I1.get$arr$(187);
        this.LIZ = r2;
        this.LIZIZ = viewPager2;
        this.LIZJ = function1;
        this.LIZLLL = aFwS237S0000000_43_I1;
        viewPager2.LJFF(new 00Ke() { // from class: X.1Zvm
            public final void onPageScrollStateChanged(int i) {
                C288061Zvl c288061Zvl = this.LL;
                c288061Zvl.LJII = c288061Zvl.LJI;
                c288061Zvl.LJI = i;
                if (i == 0) {
                    int currentItem = c288061Zvl.LIZIZ.getCurrentItem();
                    if (c288061Zvl.LJ) {
                        c288061Zvl.LIZJ.invoke(Integer.valueOf(currentItem));
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x0017 A[PHI: r1
  0x0017: PHI (r1v3 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:16:0x001f, B:11:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageScrolled(int r7, float r8, int r9) {
                /*
                    r6 = this;
                    X.1Zvl r5 = r6.LL
                    boolean r0 = r5.LJ
                    if (r0 != 0) goto L7
                    return
                L7:
                    int r4 = r5.LJI
                    r3 = 0
                    r2 = 2
                    r1 = 1
                    if (r4 != r2) goto L1e
                    int r0 = r5.LJII
                    if (r0 == r1) goto L1e
                    r1 = 0
                L13:
                    int r0 = r5.LJII
                    if (r0 == 0) goto L18
                L17:
                    r3 = 1
                L18:
                    X.03G6 r0 = r5.LIZ
                    r0.LJIIZILJ(r7, r8, r1, r3)
                    return
                L1e:
                    r1 = 1
                    if (r4 != r2) goto L17
                    goto L13
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C288071Zvm.onPageScrolled(int, float, int):void");
            }

            public final void onPageSelected(int i) {
                C288061Zvl c288061Zvl = this.LL;
                if (c288061Zvl.LJ && c288061Zvl.LIZ.getSelectedTabPosition() != i) {
                    int i2 = c288061Zvl.LJI;
                    boolean z = i2 == 0 || (i2 == 2 && c288061Zvl.LJII == 0);
                    c288061Zvl.LJFF = true;
                    03G6 r1 = c288061Zvl.LIZ;
                    r1.LJIILL(r1.LJII(i), z);
                    c288061Zvl.LJFF = false;
                }
                C288061Zvl c288061Zvl2 = this.LL;
                if (c288061Zvl2.LJI == 0 && c288061Zvl2.LJ) {
                    c288061Zvl2.LIZJ.invoke(Integer.valueOf(i));
                }
            }
        });
    }

    public final void LIZ(List list) {
        if (this.LJ) {
            return;
        }
        this.LJFF = true;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            03G6 r3 = this.LIZ;
            0GOa r2 = r3.LJIIIZ();
            r2.LIZIZ(str);
            r3.LIZIZ(r2, r3.LLJJJIL.size(), r3.LLJJJIL.isEmpty());
        }
        03G6 r1 = this.LIZ;
        r1.LJIILL(r1.LJII(0), true);
        this.LJFF = false;
        this.LIZ.LIZ(new 0GOT() { // from class: X.1Zvn
            public final void LIZ(0GOa r12) {
            }

            public final void LIZIZ(0GOa r6) {
                int i;
                int currentItem;
                C288061Zvl c288061Zvl = this.LIZ;
                if (c288061Zvl.LJFF || (i = r6.LJFF) == (currentItem = c288061Zvl.LIZIZ.getCurrentItem())) {
                    return;
                }
                c288061Zvl.LIZLLL.invoke(Integer.valueOf(i));
                c288061Zvl.LIZIZ.LJIIIIZZ(i, Math.abs(i - currentItem) == 1);
            }

            public final void LIZJ(0GOa r12) {
            }
        });
        this.LJ = true;
    }
}
