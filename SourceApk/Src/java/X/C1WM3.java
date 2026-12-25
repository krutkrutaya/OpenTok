package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;

/* renamed from: X.1WM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WM3 implements Runnable {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final C1WM7 LLJJJ;
    public C1WMJ LLJJJIL;
    public final /* synthetic */ C1WM2 LLJJJJ;

    public C1WM3(C1WM1 c1wm1) {
        this.LLJJJJ = c1wm1;
        this.LLJJJ = new C1WM7(c1wm1.getContext(), C1WM2.LLLII);
    }

    public final void LIZ() {
        C1WM7 c1wm7 = this.LLJJJ;
        if (!c1wm7.LIZIZ()) {
            this.LLJJJJ.setScrollState(1);
            if (this.LLJJJJ.LLLFZ.LJIIIIZZ(1)) {
                this.LLJJJJ.stopNestedScroll(1);
            }
            this.LL = 0;
            this.LLJJIJI = 0;
            this.LLJJIJIIJIL = 0;
            this.LLJJIJIL = 0;
            C1WMJ c1wmj = this.LLJJJIL;
            if (c1wmj != null) {
                c1wmj.LIZ();
                return;
            }
            return;
        }
        int i = c1wm7.LIZIZ.LIZIZ;
        int i2 = c1wm7.LIZJ.LIZIZ;
        C1WMJ c1wmj2 = this.LLJJJIL;
        if (c1wmj2 != null) {
            int[] iArr = this.LLJJJJ.LLJLL;
            C1WMC c1wmc = (C1WMC) c1wmj2;
            UIListContainer uIListContainer = c1wmc.LIZJ;
            boolean z = uIListContainer.LL;
            int i3 = !z ? i : i2;
            int i4 = c1wmc.LIZ;
            if (i4 != 0) {
                i3 = (int) (i3 * ((uIListContainer.LLLIIL * 1.0f) / i4));
            }
            int i5 = uIListContainer.LLLIIL;
            if (i5 > 0 && (!c1wmc.LIZIZ ? i3 < i5 : i3 > i5)) {
                i3 = i5;
            }
            if (!z) {
                i = i3;
            }
            iArr[0] = i;
            if (z) {
                i2 = i3;
            }
            iArr[1] = i2;
        } else {
            i -= this.LLJJIJIIJIL;
            i2 -= this.LLJJIJIL;
        }
        int i6 = i - this.LL;
        int i7 = i2 - this.LLJJIJI;
        C1WM2 c1wm2 = this.LLJJJJ;
        int[] iArr2 = c1wm2.LLJL;
        iArr2[0] = 0;
        iArr2[1] = 0;
        if (c1wm2.LIZIZ(i6, i7, iArr2, null, 1)) {
            int[] iArr3 = this.LLJJJJ.LLJL;
            i6 -= iArr3[0];
            i7 -= iArr3[1];
        }
        C1WM2 c1wm22 = this.LLJJJJ;
        int[] iArr4 = c1wm22.LLJLILLLLZIIL;
        iArr4[0] = 0;
        iArr4[1] = 0;
        c1wm22.LJIIJ(i6, i7, iArr4);
        C1WM2 c1wm23 = this.LLJJJJ;
        int[] iArr5 = c1wm23.LLJLILLLLZIIL;
        int i8 = iArr5[0];
        int i9 = iArr5[1];
        int i10 = i6 - i8;
        int i11 = i7 - i9;
        int[] iArr6 = c1wm23.LLJL;
        iArr6[0] = 0;
        iArr6[1] = 0;
        c1wm23.LIZJ(i8, i9, i10, i11, null, 1, iArr6);
        C1WM2 c1wm24 = this.LLJJJJ;
        int[] iArr7 = c1wm24.LLJL;
        int i12 = i10 - iArr7[0];
        int i13 = i11 - iArr7[1];
        boolean z2 = c1wm24.LL;
        if (!z2 ? (z2 || (i6 != 0 && i12 != 0)) && 0 == 0 : i7 != 0 && i13 != 0) {
            c1wm24.setScrollState(1);
        }
        this.LL = this.LLJJJJ.getScrollX();
        int scrollY = this.LLJJJJ.getScrollY();
        this.LLJJIJI = scrollY;
        this.LLJJIJIIJIL += i - this.LL;
        this.LLJJIJIL += i2 - scrollY;
        LIZLLL();
    }

    public final boolean LIZIZ() {
        if (!this.LLJJJJ.LJFF()) {
            return false;
        }
        C1WM2 c1wm2 = this.LLJJJJ;
        if (c1wm2.LLJJJJLIIL == 1) {
            return false;
        }
        c1wm2.setScrollState(3);
        this.LLJJJIL = null;
        this.LL = this.LLJJJJ.getScrollX();
        this.LLJJIJI = this.LLJJJJ.getScrollY();
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = 0;
        LIZJ(0, 0);
        LIZLLL();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x02bd, code lost:
    
        if (r5 != (-1)) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0366, code lost:
    
        r9 = -1;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0277 A[PHI: r7 r12
  0x0277: PHI (r7v3 android.view.View) = (r7v1 android.view.View), (r7v5 android.view.View) binds: [B:103:0x026f, B:106:0x0275] A[DONT_GENERATE, DONT_INLINE]
  0x0277: PHI (r12v3 int) = (r12v1 int), (r12v5 int) binds: [B:103:0x026f, B:106:0x0275] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x027f A[PHI: r7 r12
  0x027f: PHI (r7v4 android.view.View) = (r7v3 android.view.View), (r7v5 android.view.View) binds: [B:107:0x0277, B:106:0x0275] A[DONT_GENERATE, DONT_INLINE]
  0x027f: PHI (r12v4 int) = (r12v3 int), (r12v5 int) binds: [B:107:0x0277, B:106:0x0275] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r22, int r23) {
        /*
            Method dump skipped, instructions count: 1010
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WM3.LIZJ(int, int):void");
    }

    public final void LIZLLL() {
        HandlerHook.viewRemoveCallbacks(this.LLJJJJ, this);
        this.LLJJJJ.postOnAnimation(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NestedScrollContainerView$ScrollHelper@1869.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NestedScrollContainerView$ScrollHelper@1869.run");
        }
        02xm.LIZIZ("NestedScrollContainerView$ScrollHelper@1869.run");
    }
}
