package X;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.024a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C5212024a extends AbstractC352001aO {
    public C351201aG LIZLLL;
    public C351101aF LJ;

    public static final View LJIIIZ(RecyclerView.LayoutManager layoutManager, AbstractC048300Id abstractC048300Id) {
        int childCount = layoutManager.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        int iLJIIJ = abstractC048300Id.LJIIJ() + (abstractC048300Id.LJIIJJI() / 2);
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = layoutManager.getChildAt(i2);
            int iAbs = Math.abs((abstractC048300Id.LJ(childAt) + (abstractC048300Id.LIZJ(childAt) / 2)) - iLJIIJ);
            if (iAbs < i) {
                view = childAt;
                i = iAbs;
            }
        }
        return view;
    }

    @Override // X.AbstractC352001aO
    public int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        int[] iArr = new int[2];
        if (layoutManager.canScrollHorizontally()) {
            AbstractC048300Id abstractC048300IdLJIIJ = LJIIJ(layoutManager);
            iArr[0] = (abstractC048300IdLJIIJ.LJ(view) + (abstractC048300IdLJIIJ.LIZJ(view) / 2)) - (abstractC048300IdLJIIJ.LJIIJ() + (abstractC048300IdLJIIJ.LJIIJJI() / 2));
        } else {
            iArr[0] = 0;
        }
        if (!layoutManager.canScrollVertically()) {
            iArr[1] = 0;
            return iArr;
        }
        AbstractC048300Id abstractC048300IdLJIIJJI = LJIIJJI(layoutManager);
        iArr[1] = (abstractC048300IdLJIIJJI.LJ(view) + (abstractC048300IdLJIIJJI.LIZJ(view) / 2)) - (abstractC048300IdLJIIJJI.LJIIJ() + (abstractC048300IdLJIIJJI.LJIIJJI() / 2));
        return iArr;
    }

    @Override // X.AbstractC352001aO
    public View LJFF(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager.canScrollVertically()) {
            return LJIIIZ(layoutManager, LJIIJJI(layoutManager));
        }
        if (layoutManager.canScrollHorizontally()) {
            return LJIIIZ(layoutManager, LJIIJ(layoutManager));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC352001aO
    public int LJI(RecyclerView.LayoutManager layoutManager, int i, int i2) {
        int itemCount;
        View viewLJFF;
        int position;
        int i3;
        PointF pointFComputeScrollVectorForPosition;
        int iLJIIIIZZ;
        int iLJIIIIZZ2;
        if (!(layoutManager instanceof C00IK) || (itemCount = layoutManager.getItemCount()) == 0 || (viewLJFF = LJFF(layoutManager)) == null || (position = layoutManager.getPosition(viewLJFF)) == -1 || (pointFComputeScrollVectorForPosition = ((C00IK) layoutManager).computeScrollVectorForPosition(itemCount - 1)) == null) {
            return -1;
        }
        if (layoutManager.canScrollHorizontally()) {
            iLJIIIIZZ = LJIIIIZZ(layoutManager, LJIIJ(layoutManager), i, 0);
            if (pointFComputeScrollVectorForPosition.x < 0.0f) {
                iLJIIIIZZ = -iLJIIIIZZ;
            }
        } else {
            iLJIIIIZZ = 0;
        }
        if (layoutManager.canScrollVertically()) {
            iLJIIIIZZ2 = LJIIIIZZ(layoutManager, LJIIJJI(layoutManager), 0, i2);
            if (pointFComputeScrollVectorForPosition.y < 0.0f) {
                iLJIIIIZZ2 = -iLJIIIIZZ2;
            }
        } else {
            iLJIIIIZZ2 = 0;
        }
        if (layoutManager.canScrollVertically()) {
            iLJIIIIZZ = iLJIIIIZZ2;
        }
        if (iLJIIIIZZ == 0) {
            return -1;
        }
        int i4 = position + iLJIIIIZZ;
        int i5 = i4 >= 0 ? i4 : 0;
        return i5 < itemCount ? i5 : i3;
    }

    public final int LJIIIIZZ(RecyclerView.LayoutManager layoutManager, AbstractC048300Id abstractC048300Id, int i, int i2) {
        int iMax;
        int i3 = Integer.MIN_VALUE;
        this.LIZIZ.fling(0, 0, i, i2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        int[] iArr = {this.LIZIZ.getFinalX(), this.LIZIZ.getFinalY()};
        int childCount = layoutManager.getChildCount();
        float f = 1.0f;
        if (childCount != 0) {
            View view = null;
            int i4 = Integer.MAX_VALUE;
            View view2 = null;
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = layoutManager.getChildAt(i5);
                int position = layoutManager.getPosition(childAt);
                if (position != -1) {
                    if (position < i4) {
                        view = childAt;
                        i4 = position;
                    }
                    if (position > i3) {
                        view2 = childAt;
                        i3 = position;
                    }
                }
            }
            if (view != null && view2 != null && (iMax = Math.max(abstractC048300Id.LIZIZ(view), abstractC048300Id.LIZIZ(view2)) - Math.min(abstractC048300Id.LJ(view), abstractC048300Id.LJ(view2))) != 0) {
                f = (iMax * 1.0f) / ((i3 - i4) + 1);
                if (f <= 0.0f) {
                    return 0;
                }
            }
        }
        return Math.round((Math.abs(iArr[0]) > Math.abs(iArr[1]) ? iArr[0] : iArr[1]) / f);
    }

    public final AbstractC048300Id LJIIJ(RecyclerView.LayoutManager layoutManager) {
        C351101aF c351101aF = this.LJ;
        if (c351101aF == null || c351101aF.LIZ != layoutManager) {
            this.LJ = new C351101aF(layoutManager);
        }
        return this.LJ;
    }

    public final AbstractC048300Id LJIIJJI(RecyclerView.LayoutManager layoutManager) {
        C351201aG c351201aG = this.LIZLLL;
        if (c351201aG == null || c351201aG.LIZ != layoutManager) {
            this.LIZLLL = new C351201aG(layoutManager);
        }
        return this.LIZLLL;
    }
}
