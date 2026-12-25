package X;

import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Ae8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248941Ae8 extends 01aO {
    public RecyclerView LIZLLL;
    public int LJ;
    public int LJFF;

    public final void LIZIZ(RecyclerView recyclerView) {
        try {
            super.LIZIZ(recyclerView);
            this.LIZLLL = recyclerView;
        } catch (IllegalStateException unused) {
        }
    }

    public final int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        int iLJ;
        int iLJIIJ;
        int i;
        int i2;
        GridLayoutManager gridLayoutManager;
        01aF r1 = new 01aF(layoutManager);
        boolean zLIZ = C248951Ae9.LIZ(this.LIZLLL, layoutManager);
        if (zLIZ) {
            iLJ = r1.LIZIZ(view);
            iLJIIJ = r1.LJI();
        } else {
            iLJ = r1.LJ(view);
            iLJIIJ = r1.LJIIJ();
        }
        int i3 = iLJ - iLJIIJ;
        RecyclerView recyclerView = this.LIZLLL;
        if (recyclerView != null) {
            if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = (GridLayoutManager) layoutManager) == null) {
                i = 3;
            } else {
                i = gridLayoutManager.LLJJIJI;
                if (i < 1) {
                    i = 1;
                }
            }
            int itemCount = layoutManager.getItemCount() <= 0 ? 0 : ((layoutManager.getItemCount() + i) - 1) / i;
            int width = (layoutManager.getWidth() - layoutManager.getPaddingLeft()) - layoutManager.getPaddingRight();
            int iLIZJ = C248951Ae9.LIZJ(width, 05Bb.LIZJ(04BV.LIZIZ(28)));
            if (itemCount <= 1 || iLIZJ <= 0 || width <= 0 || (i2 = (int) ((itemCount - 1) * iLIZJ)) < 0) {
                i2 = 0;
            }
            int iLIZIZ = C248951Ae9.LIZIZ(recyclerView);
            if (zLIZ) {
                int i4 = iLIZIZ - i3;
                if (i4 > i2) {
                    i3 = iLIZIZ - i2;
                } else if (i4 < 0) {
                    i3 = iLIZIZ;
                }
            } else {
                int i5 = iLIZIZ + i3;
                if (i5 > i2) {
                    i3 = i2 - iLIZIZ;
                } else if (i5 < 0) {
                    i3 = -iLIZIZ;
                }
            }
        }
        return new int[]{i3, 0};
    }

    public final View LJFF(RecyclerView.LayoutManager layoutManager) {
        01aF r8 = new 01aF(layoutManager);
        boolean zLIZ = C248951Ae9.LIZ(this.LIZLLL, layoutManager);
        int childCount = layoutManager.getChildCount();
        View view = null;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = layoutManager.getChildAt(i2);
            if (childAt != null) {
                int iAbs = zLIZ ? Math.abs(r8.LIZIZ(childAt) - r8.LJI()) : Math.abs(r8.LJ(childAt) - r8.LJIIJ());
                if (iAbs < i) {
                    view = childAt;
                    i = iAbs;
                }
            }
        }
        return view;
    }

    public final int LJI(RecyclerView.LayoutManager layoutManager, int i, int i2) {
        int i3;
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
        if (gridLayoutManager != null) {
            i3 = gridLayoutManager.LLJJIJI;
            if (i3 < 1) {
                i3 = 1;
            }
        } else {
            i3 = 3;
        }
        int iLIZJ = C248951Ae9.LIZJ((layoutManager.getWidth() - layoutManager.getPaddingLeft()) - layoutManager.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(28)));
        int i4 = layoutManager.getItemCount() <= 0 ? 0 : (((r0 + i3) - 1) / i3) - 1;
        if (iLIZJ <= 0 || i4 <= 0) {
            return 0;
        }
        RecyclerView recyclerView = this.LIZLLL;
        int iLIZIZ = (recyclerView != null ? C248951Ae9.LIZIZ(recyclerView) : this.LJFF) - this.LJFF;
        if (C248951Ae9.LIZ(this.LIZLLL, layoutManager)) {
            i = -i;
        }
        if (Math.abs(iLIZIZ) * 2 < iLIZJ && i != 0) {
            iLIZIZ = i > 0 ? iLIZJ : -iLIZJ;
        }
        int iLJFF = 03K8.LJFF(this.LJ, 0, i4);
        if (Math.abs(iLIZIZ) * 2 >= iLIZJ) {
            iLJFF = 03K8.LJFF(iLJFF + ((iLIZIZ <= 0 ? -1 : 1) * Math.max(1, (Math.abs(iLIZIZ) + (iLIZJ / 2)) / iLIZJ)), 0, i4);
        }
        return iLJFF * i3;
    }
}
