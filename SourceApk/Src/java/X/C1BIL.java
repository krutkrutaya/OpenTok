package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BIL extends 00IC {
    public float LL;
    public final Paint LLJJIJI;
    public int LLJJIJIIJIL = 1;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public 01aG LLJJJJJIL;
    public 01aF LLJJJJLIIL;

    public C1BIL() {
        Paint paint = new Paint();
        this.LLJJIJI = paint;
        paint.setAntiAlias(true);
        paint.setColor(0);
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int i;
        int width;
        int iLJ;
        int iMax;
        super.LIZIZ(rect, view, recyclerView, r9);
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            if (this.LLJJJIL && recyclerView.getChildAdapterPosition(view) == itemCount - this.LLJJJJ) {
                if (itemCount <= 2 || recyclerView.getChildCount() != 2) {
                    if (this.LLJJIJIIJIL == 1) {
                        width = recyclerView.getHeight();
                        iLJ = LJ(recyclerView, itemCount);
                    } else {
                        width = recyclerView.getWidth();
                        iLJ = LJ(recyclerView, itemCount);
                    }
                    iMax = Math.max(width - iLJ, 0);
                } else {
                    iMax = 0;
                }
                int i2 = iMax + this.LLJJJ;
                if (this.LLJJIJIIJIL == 1) {
                    rect.top = i2;
                    return;
                } else if (05Ch.LIZLLL(view.getContext())) {
                    rect.right = i2;
                    return;
                } else {
                    rect.left = i2;
                    return;
                }
            }
        }
        if (recyclerView.getChildAdapterPosition(view) == 0 && (i = this.LLJJIJIL) != 0) {
            if (this.LLJJIJIIJIL == 1) {
                rect.top = i;
                return;
            } else if (05Ch.LIZLLL(view.getContext())) {
                rect.right = this.LLJJIJIL;
                return;
            } else {
                rect.left = this.LLJJIJIL;
                return;
            }
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            int i3 = this.LLJJIJIL;
            if (this.LLJJIJIIJIL == 1) {
                rect.top = i3;
            } else if (05Ch.LIZLLL(view.getContext())) {
                rect.right = i3;
            } else {
                rect.left = i3;
            }
        } else if (this.LLJJIJIIJIL == 1) {
            rect.top = (int) this.LL;
        } else if (05Ch.LIZLLL(view.getContext())) {
            rect.right = (int) this.LL;
            rect.left = 0;
        } else {
            rect.left = (int) this.LL;
            rect.right = 0;
        }
        if (recyclerView.getAdapter() == null || childAdapterPosition != recyclerView.getAdapter().getItemCount() - 1) {
            return;
        }
        int i4 = this.LLJJJ;
        if (this.LLJJIJIIJIL == 1) {
            rect.bottom = i4;
        } else if (05Ch.LIZLLL(view.getContext())) {
            rect.left = i4;
        } else {
            rect.right = i4;
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r15) {
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            int childAdapterPosition = recyclerView.getChildAdapterPosition(recyclerView.getChildAt(i));
            if (childAdapterPosition != 0 && childAdapterPosition != childCount - 1) {
                if (this.LLJJIJIIJIL == 1) {
                    canvas.drawRect(recyclerView.getPaddingLeft() + 0.0f, r1.getTop() - this.LL, (recyclerView.getWidth() - recyclerView.getPaddingRight()) - 0.0f, r1.getTop(), this.LLJJIJI);
                } else {
                    canvas.drawRect(r1.getLeft() - this.LL, recyclerView.getPaddingTop() + 0.0f, r1.getLeft(), (recyclerView.getHeight() - recyclerView.getPaddingBottom()) - 0.0f, this.LLJJIJI);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ(androidx.recyclerview.widget.RecyclerView r6, int r7) {
        /*
            r5 = this;
            int r0 = r6.getChildCount()
            int r4 = java.lang.Math.min(r0, r7)
            androidx.recyclerview.widget.RecyclerView$LayoutManager r2 = r6.getLayoutManager()
            boolean r0 = r2 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L46
            androidx.recyclerview.widget.LinearLayoutManager r2 = (androidx.recyclerview.widget.LinearLayoutManager) r2
            int r0 = r2.getOrientation()
            if (r0 != 0) goto L2d
            X.01aF r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L20
            androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r0.LIZ
            if (r0 == r2) goto L27
        L20:
            X.01aF r0 = new X.01aF
            r0.<init>(r2)
            r5.LLJJJJLIIL = r0
        L27:
            X.01aF r3 = r5.LLJJJJLIIL
        L29:
            r2 = 0
            if (r3 != 0) goto L48
            return r2
        L2d:
            int r1 = r2.getOrientation()
            r0 = 1
            if (r1 != r0) goto L46
            X.01aG r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L3c
            androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r0.LIZ
            if (r0 == r2) goto L43
        L3c:
            X.01aG r0 = new X.01aG
            r0.<init>(r2)
            r5.LLJJJJJIL = r0
        L43:
            X.01aG r3 = r5.LLJJJJJIL
            goto L29
        L46:
            r3 = 0
            goto L29
        L48:
            r1 = 0
        L49:
            int r0 = r4 + (-1)
            if (r2 >= r0) goto L59
            android.view.View r0 = r6.getChildAt(r2)
            int r0 = r3.LIZJ(r0)
            int r1 = r1 + r0
            int r2 = r2 + 1
            goto L49
        L59:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BIL.LJ(androidx.recyclerview.widget.RecyclerView, int):int");
    }
}
