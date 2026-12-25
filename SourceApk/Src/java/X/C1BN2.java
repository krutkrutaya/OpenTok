package X;

import Y.AsS15S0110000_32_I1;
import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class C1BN2 extends 00IE {
    public RecyclerView LIZ;
    public final AsS15S0110000_32_I1 LIZIZ = new AsS15S0110000_32_I1(this, 0);

    public final boolean LIZ(int i, int i2) {
        00IK layoutManager;
        final C1BN3 c1bn3;
        RecyclerView recyclerView;
        View viewLJI;
        int position;
        RecyclerView recyclerView2 = this.LIZ;
        if (recyclerView2 == null || (layoutManager = recyclerView2.getLayoutManager()) == null || this.LIZ.getAdapter() == null) {
            return false;
        }
        int minFlingVelocity = this.LIZ.getMinFlingVelocity();
        if ((Math.abs(i2) <= minFlingVelocity && Math.abs(i) <= minFlingVelocity) || !(layoutManager instanceof 00IK) || (recyclerView = (c1bn3 = (C1BN3) this).LIZ) == null) {
            return false;
        }
        final Context context = recyclerView.getContext();
        01ah r6 = new 01ah(context) { // from class: X.1BN0
            public final PointF LIZ(int i3) {
                return null;
            }

            public final void LJI(View view, 00IM r62, 00IJ r7) {
                C1BN3 c1bn32 = c1bn3;
                int[] iArrLIZIZ = c1bn32.LIZIZ(view, c1bn32.LIZ.getLayoutManager());
                int i3 = iArrLIZIZ[0];
                int i4 = iArrLIZIZ[1];
                int iLJIIL = LJIIL(Math.max(Math.abs(i3), Math.abs(i4)));
                if (iLJIIL > 0) {
                    r7.LIZIZ(i3, i4, ((01ah) this).LJIIIIZZ, iLJIIL);
                }
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 100.0f / displayMetrics.densityDpi;
            }

            public final int LJIILIIL(int i3) {
                return Math.min(100, super.LJIILIIL(i3));
            }
        };
        int itemCount = layoutManager.getItemCount();
        if (itemCount == 0) {
            return false;
        }
        if (layoutManager.canScrollVertically()) {
            viewLJI = C1BN3.LJI(layoutManager, c1bn3.LJIIIIZZ(layoutManager));
        } else {
            if (!layoutManager.canScrollHorizontally()) {
                return false;
            }
            viewLJI = C1BN3.LJI(layoutManager, c1bn3.LJII(layoutManager));
        }
        if (viewLJI == null || (position = layoutManager.getPosition(viewLJI)) == -1) {
            return false;
        }
        boolean z = !layoutManager.canScrollHorizontally() ? i2 <= 0 : i <= 0;
        PointF pointFComputeScrollVectorForPosition = layoutManager.computeScrollVectorForPosition(itemCount - 1);
        boolean z2 = pointFComputeScrollVectorForPosition != null && (pointFComputeScrollVectorForPosition.x < 0.0f || pointFComputeScrollVectorForPosition.y < 0.0f);
        int i3 = c1bn3.LIZJ;
        int i4 = c1bn3.LIZLLL;
        int i5 = position / (i3 * i4);
        int i6 = i3 * i4;
        int i7 = i5 * i6;
        if (!z2) {
            i7 += i6;
            if (!z) {
                i7--;
            }
        } else if (z) {
            i7 -= i6;
        }
        if (i7 == -1) {
            return false;
        }
        ((00IL) r6).LIZ = i7;
        layoutManager.startSmoothScroll(r6);
        return true;
    }

    public abstract int[] LIZIZ(View view, RecyclerView.LayoutManager layoutManager);

    public abstract View LIZJ(RecyclerView.LayoutManager layoutManager);

    public final boolean LIZLLL() {
        RecyclerView.LayoutManager layoutManager;
        View viewLIZJ;
        RecyclerView recyclerView = this.LIZ;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewLIZJ = LIZJ(layoutManager)) == null) {
            return false;
        }
        int[] iArrLIZIZ = LIZIZ(viewLIZJ, layoutManager);
        int i = iArrLIZIZ[0];
        if (i == 0 && iArrLIZIZ[1] == 0) {
            return false;
        }
        this.LIZ.smoothScrollBy(i, iArrLIZIZ[1]);
        return true;
    }
}
