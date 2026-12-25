package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNB extends 024a {
    public final int LJFF = 0;
    public 01aF LJI;

    public final int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        int[] iArrLIZJ = super.LIZJ(view, layoutManager);
        int i = iArrLIZJ[0];
        if (i != 0) {
            iArrLIZJ[0] = i + this.LJFF;
        }
        return iArrLIZJ;
    }

    public final View LJFF(RecyclerView.LayoutManager layoutManager) {
        int iAbs;
        if (!(layoutManager instanceof LinearLayoutManager) || !layoutManager.canScrollHorizontally()) {
            return super.LJFF(layoutManager);
        }
        int childCount = layoutManager.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        if (this.LJI == null) {
            this.LJI = new 01aF(layoutManager);
        }
        01aF r0 = this.LJI;
        if (r0 == null) {
            return null;
        }
        int iLJIIJ = r0.LJIIJ() + (r0.LJIIJJI() / 2);
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = layoutManager.getChildAt(i2);
            if (childAt != null && (iAbs = Math.abs((childAt.getLeft() + ((childAt.getRight() - childAt.getLeft()) / 2)) - iLJIIJ)) < i) {
                view = childAt;
                i = iAbs;
            }
        }
        return view;
    }
}
