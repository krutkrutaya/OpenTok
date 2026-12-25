package X;

import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C1BNH extends C1BN1 {
    public int LIZJ = 1;
    public int LIZLLL = 1;
    public C1BNJ LJ;
    public C1BNI LJFF;

    public static View LJII(RecyclerView.LayoutManager layoutManager, C1BNK c1bnk) {
        int childCount = layoutManager.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        int iLJ = layoutManager.getClipToPadding() ? c1bnk.LJ() + (c1bnk.LJFF() / 2) : c1bnk.LIZLLL() / 2;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = layoutManager.getChildAt(i2);
            int iAbs = Math.abs((c1bnk.LIZJ(childAt) + (c1bnk.LIZIZ(childAt) / 2)) - iLJ);
            if (iAbs < i) {
                view = childAt;
                i = iAbs;
            }
        }
        return view;
    }

    public static View LJIIIIZZ(RecyclerView.LayoutManager layoutManager, C1BNK c1bnk) {
        int childCount = layoutManager.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = layoutManager.getChildAt(i2);
            int iLIZJ = c1bnk.LIZJ(childAt);
            if (iLIZJ < i) {
                view = childAt;
                i = iLIZJ;
            }
        }
        return view;
    }

    @Override // X.C1BN1
    public final int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        int[] iArr = new int[2];
        if (layoutManager.canScrollHorizontally()) {
            iArr[0] = LJI(layoutManager, view, LJIIIZ(layoutManager));
        } else {
            iArr[0] = 0;
        }
        if (layoutManager.canScrollVertically()) {
            iArr[1] = LJI(layoutManager, view, LJIIJ(layoutManager));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    @Override // X.C1BN1
    public View LIZLLL(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager.canScrollVertically()) {
            return LJII(layoutManager, LJIIJ(layoutManager));
        }
        if (layoutManager.canScrollHorizontally()) {
            return LJII(layoutManager, LJIIIZ(layoutManager));
        }
        return null;
    }

    @Override // X.C1BN1
    public int LJ(RecyclerView.LayoutManager layoutManager, int i, int i2) {
        View viewLJIIIIZZ;
        int position;
        PointF pointFComputeScrollVectorForPosition;
        int itemCount = layoutManager.getItemCount();
        if (itemCount == 0) {
            return -1;
        }
        if (!layoutManager.canScrollVertically()) {
            if (layoutManager.canScrollHorizontally()) {
                viewLJIIIIZZ = LJIIIIZZ(layoutManager, LJIIIZ(layoutManager));
            }
            return -1;
        }
        viewLJIIIIZZ = LJIIIIZZ(layoutManager, LJIIJ(layoutManager));
        if (viewLJIIIIZZ == null || (position = layoutManager.getPosition(viewLJIIIIZZ)) == -1) {
            return -1;
        }
        boolean z = false;
        boolean z2 = !layoutManager.canScrollHorizontally() ? i2 <= 0 : i <= 0;
        if ((layoutManager instanceof 00IK) && (pointFComputeScrollVectorForPosition = ((00IK) layoutManager).computeScrollVectorForPosition(itemCount - 1)) != null && (pointFComputeScrollVectorForPosition.x < 0.0f || pointFComputeScrollVectorForPosition.y < 0.0f)) {
            z = true;
        }
        int i3 = this.LIZJ;
        int i4 = this.LIZLLL;
        int i5 = position / (i3 * i4);
        int i6 = i3 * i4;
        int i7 = i5 * i6;
        if (z) {
            return z2 ? i7 - 2 : i7;
        }
        int i8 = i7 + i6;
        return !z2 ? i8 - 1 : i8;
    }

    public final int LJI(RecyclerView.LayoutManager layoutManager, View view, C1BNK c1bnk) {
        int i;
        int iLIZJ;
        int i2;
        int iLIZJ2;
        if (this.LIZ == null) {
            return 0;
        }
        boolean zLJJ = 050n.LJJ();
        if (layoutManager.canScrollHorizontally()) {
            int width = this.LIZ.getWidth() / this.LIZLLL;
            int position = layoutManager.getPosition(view);
            int i3 = this.LIZJ;
            int i4 = this.LIZLLL;
            int i5 = position / (i3 * i4);
            int i6 = i4 * i3;
            int i7 = i5 * i6;
            if (zLJJ) {
                i2 = ((i6 - (position - i7)) / i3) * width;
                iLIZJ2 = c1bnk.LIZ(view);
            } else {
                i2 = ((position - i7) / i3) * width;
                iLIZJ2 = c1bnk.LIZJ(view);
            }
            int i8 = iLIZJ2 - i2;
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
        if (zLJJ) {
            i = ((i12 - (position2 - i13)) / i10) * height;
            iLIZJ = c1bnk.LIZ(view);
        } else {
            i = ((position2 - i13) / i10) * height;
            iLIZJ = c1bnk.LIZJ(view);
        }
        int i14 = iLIZJ - i;
        if (i14 > 5 || i14 < -5) {
            return i14;
        }
        return 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1BNI] */
    public final C1BNK LJIIIZ(final RecyclerView.LayoutManager layoutManager) {
        C1BNI c1bni = this.LJFF;
        if (c1bni == null || c1bni.LIZ != layoutManager) {
            this.LJFF = new C1BNK(layoutManager) { // from class: X.1BNI
                @Override // X.C1BNK
                public final int LIZ(View view) {
                    return this.LIZ.getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin;
                }

                @Override // X.C1BNK
                public final int LIZIZ(View view) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    return this.LIZ.getDecoratedMeasuredWidth(view) + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                }

                @Override // X.C1BNK
                public final int LIZJ(View view) {
                    return this.LIZ.getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).leftMargin;
                }

                @Override // X.C1BNK
                public final int LIZLLL() {
                    return this.LIZ.getWidth();
                }

                @Override // X.C1BNK
                public final int LJ() {
                    return this.LIZ.getPaddingLeft();
                }

                @Override // X.C1BNK
                public final int LJFF() {
                    return (this.LIZ.getWidth() - this.LIZ.getPaddingLeft()) - this.LIZ.getPaddingRight();
                }
            };
        }
        return this.LJFF;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1BNJ] */
    public final C1BNK LJIIJ(final RecyclerView.LayoutManager layoutManager) {
        C1BNJ c1bnj = this.LJ;
        if (c1bnj == null || c1bnj.LIZ != layoutManager) {
            this.LJ = new C1BNK(layoutManager) { // from class: X.1BNJ
                @Override // X.C1BNK
                public final int LIZ(View view) {
                    return this.LIZ.getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
                }

                @Override // X.C1BNK
                public final int LIZIZ(View view) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    return this.LIZ.getDecoratedMeasuredHeight(view) + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                }

                @Override // X.C1BNK
                public final int LIZJ(View view) {
                    return this.LIZ.getDecoratedTop(view) - ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin;
                }

                @Override // X.C1BNK
                public final int LIZLLL() {
                    return this.LIZ.getHeight();
                }

                @Override // X.C1BNK
                public final int LJ() {
                    return this.LIZ.getPaddingTop();
                }

                @Override // X.C1BNK
                public final int LJFF() {
                    return (this.LIZ.getHeight() - this.LIZ.getPaddingTop()) - this.LIZ.getPaddingBottom();
                }
            };
        }
        return this.LJ;
    }
}
