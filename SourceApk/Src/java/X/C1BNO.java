package X;

import Y.AsS41S0100000_32_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNO extends 024X {
    public int LJFF;
    public boolean LJI;
    public 01aG LJII;
    public 01aF LJIIIIZZ;
    public boolean LJIIJJI;
    public RecyclerView LJIIL;
    public int LJIIIZ = -1;
    public int LJIIJ = -1;
    public final AsS41S0100000_32_I1 LJIILIIL = new AsS41S0100000_32_I1(this, 26);

    public final void LIZIZ(RecyclerView recyclerView) {
        if (recyclerView != null) {
            this.LJIIL = recyclerView;
            this.LJIIJJI = 05Ch.LIZLLL(recyclerView.getContext());
            recyclerView.addOnScrollListener(this.LJIILIIL);
        } else {
            RecyclerView recyclerView2 = this.LJIIL;
            if (recyclerView2 != null) {
                recyclerView2.removeOnScrollListener(this.LJIILIIL);
            }
            this.LJIIL = null;
        }
        super/*X.01aO*/.LIZIZ(recyclerView);
    }

    public final int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        int iLJ;
        int iLJIIJ;
        int iLJ2;
        int iLJIIJ2;
        int[] iArr = new int[2];
        int i = 0;
        do {
            iArr[i] = 0;
            i++;
        } while (i < 2);
        if (layoutManager.canScrollHorizontally()) {
            01aF r2 = this.LJIIIIZZ;
            if (r2 == null) {
                r2 = new 01aF(layoutManager);
                this.LJIIIIZZ = r2;
            }
            if (this.LJIIJJI) {
                iLJ2 = r2.LIZIZ(view);
                iLJIIJ2 = r2.LJI();
            } else {
                iLJ2 = r2.LJ(view);
                iLJIIJ2 = r2.LJIIJ();
            }
            iArr[0] = iLJ2 - iLJIIJ2;
        } else {
            iArr[0] = 0;
        }
        if (!layoutManager.canScrollVertically()) {
            iArr[1] = 0;
            return iArr;
        }
        01aG r22 = this.LJII;
        if (r22 == null) {
            r22 = new 01aG(layoutManager);
            this.LJII = r22;
        }
        if (this.LJIIJJI) {
            iLJ = r22.LIZIZ(view);
            iLJIIJ = r22.LJI();
        } else {
            iLJ = r22.LJ(view);
            iLJIIJ = r22.LJIIJ();
        }
        iArr[1] = iLJ - iLJIIJ;
        return iArr;
    }

    public final View LJFF(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager.canScrollVertically()) {
            01aG r0 = this.LJII;
            if (r0 == null) {
                r0 = new 01aG(layoutManager);
                this.LJII = r0;
            }
            return LJIIL(layoutManager, r0);
        }
        if (!layoutManager.canScrollHorizontally()) {
            return null;
        }
        01aF r02 = this.LJIIIIZZ;
        if (r02 == null) {
            r02 = new 01aF(layoutManager);
            this.LJIIIIZZ = r02;
        }
        return LJIIL(layoutManager, r02);
    }

    public final View LJIIL(RecyclerView.LayoutManager layoutManager, 00Id r9) {
        int childCount = layoutManager.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        if (layoutManager instanceof LinearLayoutManager) {
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
            int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
            int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
            if (iFindLastCompletelyVisibleItemPosition == linearLayoutManager.getItemCount() - 1) {
                return linearLayoutManager.findViewByPosition(iFindFirstCompletelyVisibleItemPosition);
            }
        }
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = layoutManager.getChildAt(i2);
            int iAbs = this.LJIIJJI ? Math.abs(r9.LIZIZ(childAt) - r9.LJI()) : Math.abs(r9.LJ(childAt) - r9.LJIIJ());
            if (iAbs < i) {
                view = childAt;
                i = iAbs;
            }
        }
        return view;
    }
}
