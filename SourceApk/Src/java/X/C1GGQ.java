package X;

import Y.AUListenerS243S0100000_34_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1GGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGQ extends C00IG {
    public final C1GGR LL;
    public final C1GGS LLJJIJI;
    public boolean LLJJIJIIJIL = true;

    public C1GGQ(RecyclerView recyclerView, View view) {
        this.LL = new C1GGR(recyclerView);
        this.LLJJIJI = new C1GGS(view);
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0 || i == 1) {
            this.LL.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("should clear, for newState: ");
            sbLIZ.append(i);
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.C00IG
    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        C1Ef6 c1Ef6;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (i2 == 0) {
            this.LL.LIZ();
            return;
        }
        C1GGR c1ggr = this.LL;
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        boolean z = this.LLJJIJIIJIL;
        c1ggr.getClass();
        if (i2 <= 0 || !z || iComputeVerticalScrollOffset < c1ggr.LIZJ || iComputeVerticalScrollOffset > c1ggr.LIZIZ) {
            int i3 = c1ggr.LIZLLL + i2;
            c1ggr.LIZLLL = i3;
            if (z) {
                if (i3 < c1ggr.LIZIZ * (c1ggr.LJ ? 0.3d : 0.1d)) {
                    return;
                } else {
                    c1Ef6 = C1Ef6.HIDE;
                }
            } else if (i3 <= c1ggr.LIZIZ * (-0.1d)) {
                c1Ef6 = C1Ef6.SHOW;
            } else {
                if (i2 >= 0 || (viewHolderFindViewHolderForAdapterPosition = c1ggr.LIZ.findViewHolderForAdapterPosition(0)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
                    return;
                }
                c1ggr.LIZ.getDecoratedBoundsWithMargins(view, c1ggr.LJFF);
                if (c1ggr.LJFF.top < 0) {
                    return;
                } else {
                    c1Ef6 = C1Ef6.SHOW;
                }
            }
        } else {
            c1Ef6 = C1Ef6.HIDE;
        }
        if (c1Ef6 != null) {
            int i4 = C1Ef7.LIZ[c1Ef6.ordinal()];
            if (i4 == 1) {
                C1GGS c1ggs = this.LLJJIJI;
                ValueAnimator valueAnimator = c1ggs.LIZIZ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                int[] iArr = new int[2];
                ViewGroup.LayoutParams layoutParams = c1ggs.LIZ.getLayoutParams();
                iArr[0] = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin;
                iArr[1] = 0;
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
                valueAnimatorOfInt.setInterpolator(c1ggs.LIZJ);
                valueAnimatorOfInt.setDuration(150L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS243S0100000_34_I1(c1ggs, 15));
                c1ggs.LIZIZ = valueAnimatorOfInt;
                valueAnimatorOfInt.start();
                this.LL.LIZ();
                this.LLJJIJIIJIL = true;
                return;
            }
            if (i4 == 2) {
                C1GGS c1ggs2 = this.LLJJIJI;
                ValueAnimator valueAnimator2 = c1ggs2.LIZIZ;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                int[] iArr2 = new int[2];
                ViewGroup.LayoutParams layoutParams2 = c1ggs2.LIZ.getLayoutParams();
                iArr2[0] = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin;
                iArr2[1] = -c1ggs2.LIZ.getHeight();
                ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(iArr2);
                valueAnimatorOfInt2.setInterpolator(c1ggs2.LIZJ);
                valueAnimatorOfInt2.setDuration(150L);
                valueAnimatorOfInt2.addUpdateListener(new AUListenerS243S0100000_34_I1(c1ggs2, 14));
                c1ggs2.LIZIZ = valueAnimatorOfInt2;
                valueAnimatorOfInt2.start();
                this.LL.LIZ();
                this.LLJJIJIIJIL = false;
            }
        }
    }
}
