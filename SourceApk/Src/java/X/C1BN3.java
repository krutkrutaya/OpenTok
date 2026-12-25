package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C1BN3 extends C1BN2 {
    public int LIZJ = 1;
    public int LIZLLL = 1;
    public 01aG LJ;
    public 01aF LJFF;

    public static final View LJFF(RecyclerView.LayoutManager layoutManager, 00Id r9) {
        int childCount = layoutManager.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        int iLJIIJ = layoutManager.getClipToPadding() ? r9.LJIIJ() + (r9.LJIIJJI() / 2) : r9.LJFF() / 2;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = layoutManager.getChildAt(i2);
            int iAbs = Math.abs((r9.LJ(childAt) + (r9.LIZJ(childAt) / 2)) - iLJIIJ);
            if (iAbs < i) {
                view = childAt;
                i = iAbs;
            }
        }
        return view;
    }

    public static final View LJI(RecyclerView.LayoutManager layoutManager, 00Id r7) {
        int childCount = layoutManager.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = layoutManager.getChildAt(i2);
            int iLJ = r7.LJ(childAt);
            if (iLJ < i) {
                view = childAt;
                i = iLJ;
            }
        }
        return view;
    }

    @Override // X.C1BN2
    public final int[] LIZIZ(View view, RecyclerView.LayoutManager layoutManager) {
        int[] iArr = new int[2];
        if (layoutManager.canScrollHorizontally()) {
            iArr[0] = LJ(layoutManager, view, LJII(layoutManager));
        } else {
            iArr[0] = 0;
        }
        if (layoutManager.canScrollVertically()) {
            iArr[1] = LJ(layoutManager, view, LJIIIIZZ(layoutManager));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    @Override // X.C1BN2
    public View LIZJ(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager.canScrollVertically()) {
            return LJFF(layoutManager, LJIIIIZZ(layoutManager));
        }
        if (layoutManager.canScrollHorizontally()) {
            return LJFF(layoutManager, LJII(layoutManager));
        }
        return null;
    }

    public final int LJ(RecyclerView.LayoutManager layoutManager, View view, 00Id r12) {
        int i;
        int iLJ;
        int i2;
        int iLJ2;
        RecyclerView recyclerView = this.LIZ;
        if (recyclerView == null) {
            return 0;
        }
        boolean zLIZJ = 05Fu.LIZJ(recyclerView.getContext());
        if (layoutManager.canScrollHorizontally()) {
            int width = this.LIZ.getWidth() / this.LIZLLL;
            int position = layoutManager.getPosition(view);
            int i3 = this.LIZJ;
            int i4 = this.LIZLLL;
            int i5 = position / (i3 * i4);
            int i6 = i4 * i3;
            int i7 = i5 * i6;
            if (zLIZJ) {
                i2 = ((i6 - (position - i7)) / i3) * width;
                iLJ2 = r12.LIZIZ(view);
            } else {
                i2 = ((position - i7) / i3) * width;
                iLJ2 = r12.LJ(view);
            }
            int i8 = iLJ2 - i2;
            if (i8 > 5 || i8 < -5) {
                return i8;
            }
            return 0;
        }
        int height = this.LIZ.getHeight() / this.LIZJ;
        int position2 = layoutManager.getPosition(view);
        int i9 = this.LIZJ;
        int i10 = this.LIZLLL;
        int i11 = position2 / (i9 * i10);
        int i12 = i9 * i10;
        int i13 = i11 * i12;
        if (zLIZJ) {
            i = ((i12 - (position2 - i13)) / i10) * height;
            iLJ = r12.LIZIZ(view);
        } else {
            i = ((position2 - i13) / i10) * height;
            iLJ = r12.LJ(view);
        }
        int i14 = iLJ - i;
        if (i14 > 5 || i14 < -5) {
            return i14;
        }
        return 0;
    }

    public final 00Id LJII(RecyclerView.LayoutManager layoutManager) {
        01aF r0 = this.LJFF;
        if (r0 == null || ((00Id) r0).LIZ != layoutManager) {
            this.LJFF = new 01aF(layoutManager);
        }
        return this.LJFF;
    }

    public final 00Id LJIIIIZZ(RecyclerView.LayoutManager layoutManager) {
        01aG r0 = this.LJ;
        if (r0 == null || ((00Id) r0).LIZ != layoutManager) {
            this.LJ = new 01aG(layoutManager);
        }
        return this.LJ;
    }
}
