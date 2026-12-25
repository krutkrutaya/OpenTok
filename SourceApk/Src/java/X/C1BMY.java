package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C1BMY extends 024X {
    public 01aG LJFF;
    public 01aF LJI;
    public RecyclerView LJII;

    public final void LIZIZ(RecyclerView recyclerView) {
        super/*X.01aO*/.LIZIZ(recyclerView);
        this.LJII = recyclerView;
    }

    public int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        throw null;
    }

    public final 01ah LJ(final RecyclerView.LayoutManager layoutManager) {
        RecyclerView recyclerView;
        if (!(layoutManager instanceof 00IK) || (recyclerView = this.LJII) == null || recyclerView.getContext() == null) {
            return null;
        }
        RecyclerView recyclerView2 = this.LJII;
        final Context context = recyclerView2 != null ? recyclerView2.getContext() : null;
        return new 01ah(context) { // from class: X.1BMX
            public final void LJI(View view, 00IM r7, 00IJ r8) {
                int[] iArrLIZJ = this.LJIILL.LIZJ(view, layoutManager);
                int i = iArrLIZJ[0];
                int i2 = iArrLIZJ[1];
                int iAbs = Math.abs(i);
                int iAbs2 = Math.abs(i2);
                if (iAbs < iAbs2) {
                    iAbs = iAbs2;
                }
                int iLJIIL = LJIIL(iAbs);
                r8.LIZIZ(i, i2, ((01ah) this).LJIIIIZZ, iLJIIL >= 1 ? iLJIIL : 1);
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 100.0f / displayMetrics.densityDpi;
            }

            public final int LJIILIIL(int i) {
                int iLJIILIIL = super.LJIILIIL(i);
                if (100 <= iLJIILIIL) {
                    return 100;
                }
                return iLJIILIIL;
            }
        };
    }

    public final View LJFF(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager.canScrollVertically()) {
            if (this.LJFF == null) {
                this.LJFF = new 01aG(layoutManager);
            }
            return LJIIL(layoutManager, this.LJFF);
        }
        if (layoutManager.canScrollHorizontally()) {
            return LJIIL(layoutManager, LJIIJ(layoutManager));
        }
        return null;
    }

    public final 00Id LJIIJ(RecyclerView.LayoutManager layoutManager) {
        if (this.LJI == null) {
            this.LJI = new 01aF(layoutManager);
        }
        return this.LJI;
    }

    public View LJIIL(RecyclerView.LayoutManager layoutManager, 00Id r3) {
        throw null;
    }
}
