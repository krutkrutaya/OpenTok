package X;

import Y.AsS15S0110000_32_I1;
import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class C1BN1 extends 00IE {
    public RecyclerView LIZ;
    public final AsS15S0110000_32_I1 LIZIZ = new AsS15S0110000_32_I1(this, 2);

    public final boolean LIZ(int i, int i2) {
        RecyclerView.LayoutManager layoutManager;
        final C1BNH c1bnh;
        RecyclerView recyclerView;
        RecyclerView recyclerView2 = this.LIZ;
        if (recyclerView2 == null || (layoutManager = recyclerView2.getLayoutManager()) == null || this.LIZ.getAdapter() == null) {
            return false;
        }
        int minFlingVelocity = this.LIZ.getMinFlingVelocity();
        if ((Math.abs(i2) <= minFlingVelocity && Math.abs(i) <= minFlingVelocity) || !(layoutManager instanceof 00IK) || (recyclerView = (c1bnh = (C1BNH) this).LIZ) == null) {
            return false;
        }
        final Context context = recyclerView.getContext();
        01ah r2 = new 01ah(context) { // from class: X.1BMz
            public final PointF LIZ(int i3) {
                return null;
            }

            public final void LJI(View view, 00IM r6, 00IJ r7) {
                C1BNH c1bnh2 = c1bnh;
                int[] iArrLIZJ = c1bnh2.LIZJ(view, c1bnh2.LIZ.getLayoutManager());
                int i3 = iArrLIZJ[0];
                int i4 = iArrLIZJ[1];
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
        int iLJ = LJ(layoutManager, i, i2);
        if (iLJ == -1) {
            return false;
        }
        ((00IL) r2).LIZ = iLJ;
        layoutManager.startSmoothScroll(r2);
        return true;
    }

    public final void LIZIZ(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.LIZ;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.removeOnScrollListener(this.LIZIZ);
            this.LIZ.setOnFlingListener((00IE) null);
        }
        this.LIZ = recyclerView;
        if (recyclerView != null) {
            if (recyclerView.getOnFlingListener() != null) {
                throw new IllegalStateException("An instance of OnFlingListener already set.");
            }
            this.LIZ.addOnScrollListener(this.LIZIZ);
            this.LIZ.setOnFlingListener(this);
            new Scroller(this.LIZ.getContext(), new DecelerateInterpolator());
            LJFF();
        }
    }

    public abstract int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager);

    public abstract View LIZLLL(RecyclerView.LayoutManager layoutManager);

    public abstract int LJ(RecyclerView.LayoutManager layoutManager, int i, int i2);

    public final boolean LJFF() {
        RecyclerView.LayoutManager layoutManager;
        View viewLIZLLL;
        RecyclerView recyclerView = this.LIZ;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewLIZLLL = LIZLLL(layoutManager)) == null) {
            return false;
        }
        int[] iArrLIZJ = LIZJ(viewLIZLLL, layoutManager);
        int i = iArrLIZJ[0];
        if (i == 0 && iArrLIZJ[1] == 0) {
            return false;
        }
        this.LIZ.smoothScrollBy(i, iArrLIZJ[1]);
        return true;
    }
}
