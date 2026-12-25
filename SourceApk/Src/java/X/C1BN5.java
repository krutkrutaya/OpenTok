package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BN5 extends 024X {
    public 1WC6 LJFF;
    public RecyclerView LJI;
    public double LJII = 0.5d;
    public int LJIIIIZZ;
    public 01aG LJIIIZ;
    public 01aF LJIIJ;

    public final void LIZIZ(RecyclerView recyclerView) {
        super/*X.01aO*/.LIZIZ(recyclerView);
        this.LJI = recyclerView;
    }

    public final int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        int[] iArr = new int[2];
        if (layoutManager.canScrollHorizontally()) {
            iArr[0] = LJIIL(layoutManager, view, LJIIJ(layoutManager));
        } else {
            iArr[0] = 0;
        }
        if (layoutManager.canScrollVertically()) {
            iArr[1] = LJIIL(layoutManager, view, LJIIJJI(layoutManager));
        } else {
            iArr[1] = 0;
        }
        if (this.LJI != null) {
            this.LJFF.LIZ(layoutManager.getPosition(view), this.LJI.getScrollX(), this.LJI.getScrollY(), iArr[0], iArr[1]);
        }
        return iArr;
    }

    public final View LJFF(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager.canScrollVertically()) {
            return LJIILIIL(layoutManager, LJIIJJI(layoutManager));
        }
        if (layoutManager.canScrollHorizontally()) {
            return LJIILIIL(layoutManager, LJIIJ(layoutManager));
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0059 A[PHI: r2 r3
  0x0059: PHI (r2v6 int) = (r2v1 int), (r2v7 int) binds: [B:17:0x0051, B:20:0x0057] A[DONT_GENERATE, DONT_INLINE]
  0x0059: PHI (r3v3 android.view.View) = (r3v1 android.view.View), (r3v4 android.view.View) binds: [B:17:0x0051, B:20:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJI(androidx.recyclerview.widget.RecyclerView.LayoutManager r19, int r20, int r21) {
        /*
            r18 = this;
            r8 = r18
            androidx.recyclerview.widget.RecyclerView r0 = r8.LJI
            r13 = -1
            if (r0 != 0) goto L8
            return r13
        L8:
            r9 = r19
            int r7 = r9.getItemCount()
            if (r7 != 0) goto L2e
            X.1WC6 r12 = r8.LJFF
            androidx.recyclerview.widget.RecyclerView r0 = r8.LJI
            int r14 = r0.getScrollX()
            androidx.recyclerview.widget.RecyclerView r0 = r8.LJI
            int r15 = r0.getScrollY()
            androidx.recyclerview.widget.RecyclerView r0 = r8.LJI
            int r16 = r0.getScrollX()
            androidx.recyclerview.widget.RecyclerView r0 = r8.LJI
            int r17 = r0.getScrollY()
            r12.LIZ(r13, r14, r15, r16, r17)
            return r13
        L2e:
            boolean r0 = r9.canScrollVertically()
            if (r0 == 0) goto L60
            X.00Id r12 = r8.LJIIJJI(r9)
        L38:
            int r11 = r9.getChildCount()
            r6 = 0
            r5 = 0
            r10 = 0
            r4 = 2147483647(0x7fffffff, float:NaN)
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r6
        L45:
            if (r10 >= r11) goto L65
            android.view.View r1 = r9.getChildAt(r10)
            if (r1 == 0) goto L5d
            int r0 = r8.LJIIL(r9, r1, r12)
            if (r0 > 0) goto L59
            if (r0 <= r2) goto L57
            r3 = r1
            r2 = r0
        L57:
            if (r0 < 0) goto L5d
        L59:
            if (r0 >= r4) goto L5d
            r6 = r1
            r4 = r0
        L5d:
            int r10 = r10 + 1
            goto L45
        L60:
            X.00Id r12 = r8.LJIIJ(r9)
            goto L38
        L65:
            boolean r0 = r9.canScrollHorizontally()
            r2 = 1
            if (r0 == 0) goto L76
            if (r20 < 0) goto L79
        L6e:
            r1 = 1
            if (r6 == 0) goto L81
            int r0 = r9.getPosition(r6)
            return r0
        L76:
            if (r21 < 0) goto L79
            goto L6e
        L79:
            r1 = 0
            if (r3 == 0) goto L82
            int r0 = r9.getPosition(r3)
            return r0
        L81:
            r6 = r3
        L82:
            if (r6 != 0) goto L85
            return r13
        L85:
            int r0 = r9.getPosition(r6)
            if (r1 != 0) goto L8c
            r2 = -1
        L8c:
            int r0 = r0 + r2
            if (r0 < 0) goto L90
            r5 = r0
        L90:
            if (r5 < r7) goto L93
            return r13
        L93:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BN5.LJI(androidx.recyclerview.widget.RecyclerView$LayoutManager, int, int):int");
    }

    public final 00Id LJIIJ(RecyclerView.LayoutManager layoutManager) {
        01aF r0 = this.LJIIJ;
        if (r0 == null || ((00Id) r0).LIZ != layoutManager) {
            this.LJIIJ = new 01aF(layoutManager);
        }
        return this.LJIIJ;
    }

    public final 00Id LJIIJJI(RecyclerView.LayoutManager layoutManager) {
        01aG r0 = this.LJIIIZ;
        if (r0 == null || ((00Id) r0).LIZ != layoutManager) {
            this.LJIIIZ = new 01aG(layoutManager);
        }
        return this.LJIIIZ;
    }

    public final int LJIIL(RecyclerView.LayoutManager layoutManager, View view, 00Id r10) {
        double dLJFF;
        int i;
        int iLJ = (int) (r10.LJ(view) + (r10.LIZJ(view) * this.LJII) + this.LJIIIIZZ);
        if (layoutManager.getClipToPadding()) {
            dLJFF = r10.LJIIJ() + (r10.LJIIJJI() * this.LJII);
            i = this.LJIIIIZZ;
        } else {
            dLJFF = r10.LJFF() * this.LJII;
            i = this.LJIIIIZZ;
        }
        return iLJ - ((int) (dLJFF + i));
    }

    public final View LJIILIIL(RecyclerView.LayoutManager layoutManager, 00Id r14) {
        double dLJFF;
        int i;
        View view = null;
        if (this.LJI == null) {
            return null;
        }
        int childCount = layoutManager.getChildCount();
        if (childCount == 0) {
            this.LJFF.LIZ(-1, this.LJI.getScrollX(), this.LJI.getScrollY(), this.LJI.getScrollX(), this.LJI.getScrollY());
            return null;
        }
        if (layoutManager.getClipToPadding()) {
            dLJFF = r14.LJIIJ() + (r14.LJIIJJI() * this.LJII);
            i = this.LJIIIIZZ;
        } else {
            dLJFF = r14.LJFF() * this.LJII;
            i = this.LJIIIIZZ;
        }
        int i2 = (int) (dLJFF + i);
        int i3 = Integer.MAX_VALUE;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = layoutManager.getChildAt(i4);
            int iAbs = Math.abs(((int) ((r14.LJ(childAt) + (r14.LIZJ(childAt) * this.LJII)) + this.LJIIIIZZ)) - i2);
            if (iAbs < i3) {
                view = childAt;
                i3 = iAbs;
            }
        }
        if (view == null) {
            this.LJFF.LIZ(-1, this.LJI.getScrollX(), this.LJI.getScrollY(), this.LJI.getScrollX(), this.LJI.getScrollY());
        }
        return view;
    }
}
