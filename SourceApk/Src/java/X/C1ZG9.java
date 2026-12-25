package X;

import android.animation.ValueAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1ZG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZG9 extends 00IG {
    public boolean LL;
    public final /* synthetic */ 0LT1 LLJJIJI;

    public C1ZG9(0LT1 r1) {
        this.LLJJIJI = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        ValueAnimator valueAnimator;
        if (i == 0) {
            0LT1 r1 = this.LLJJIJI;
            if (r1.LJJIIJ && !r1.LJIJI && ((valueAnimator = r1.LJJIJ) == null || !valueAnimator.isRunning())) {
                this.LLJJIJI.LJIILL();
            }
            this.LLJJIJI.LJIIZILJ();
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        int iMin;
        0LT1 r1 = this.LLJJIJI;
        if (r1.LJIL || this.LL || r1.LJJIIJZLJL || i2 <= 0) {
            return;
        }
        Object value = r1.LJIIJ.getValue();
        0LT8 r5 = 0LT8.EXPANDED;
        if (value == r5 || this.LLJJIJI.LJIIJ.getValue() == 0LT8.EXPANDING || this.LLJJIJI.LJJIIJ) {
            this.LLJJIJI.getClass();
            int iLJIIIZ = 0LT1.LJIIIZ();
            0LT1 r0 = this.LLJJIJI;
            r0.LJJIII = iLJIIIZ;
            if (r0.LJIIJ.getValue() == r5) {
                this.LLJJIJI.LJJII = 0;
            }
            int i3 = this.LLJJIJI.LJJII;
            if (i3 < iLJIIIZ && (iMin = Math.min(i2, iLJIIIZ - i3)) > 0) {
                ValueAnimator valueAnimator = this.LLJJIJI.LJJIJ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                0LT1 r12 = this.LLJJIJI;
                boolean z = !r12.LJIJI && r12.LJJII + iMin >= iLJIIIZ;
                this.LL = true;
                if (!z) {
                    i2 = iMin;
                }
                recyclerView.scrollBy(0, -i2);
                this.LL = false;
                0LT1 r02 = this.LLJJIJI;
                r02.LJJIIJ = true;
                if (r02.LJIIJ.getValue() == r5 || this.LLJJIJI.LJIIJ.getValue() == 0LT8.EXPANDING) {
                    this.LLJJIJI.LIZLLL();
                }
                0LT1 r13 = this.LLJJIJI;
                int i4 = r13.LJJII + iMin;
                r13.LJJII = i4;
                r13.LIZIZ(i4);
                if (z) {
                    recyclerView.stopScroll();
                    this.LLJJIJI.LJIIIIZZ(iLJIIIZ, iLJIIIZ);
                }
            }
        }
    }
}
