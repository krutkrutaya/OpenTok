package com.ss.android.ugc.gamora.recorder.sticker.gallery;

import X.00IH;
import X.00IK;
import X.00IL;
import X.00IM;
import X.01aF;
import X.01ah;
import X.024a;
import X.02y4;
import X.05Fu;
import X.0CE7;
import X.0y45;
import X.0y48;
import X.C1BQI;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.gamora.recorder.sticker.gallery.GalleryStickerLayoutManger;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GalleryStickerLayoutManger extends RecyclerView.LayoutManager implements 00IK {
    public final boolean LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final 024a LLJJJ;
    public final 0y48 LLJJJIL;
    public View LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public 0y45 LLJJJJLIIL;
    public float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        0CE7.LIZ(5.0f);
    }

    public GalleryStickerLayoutManger() {
        this(!05Fu.LIZIZ());
    }

    public GalleryStickerLayoutManger(boolean z) {
        this.LL = z;
        this.LLJJIJIL = -1;
        this.LLJJJ = new 024a();
        this.LLJJJIL = new 0y48(this);
    }

    public final int LJIIL() {
        return (getHeight() - getPaddingBottom()) - getPaddingTop();
    }

    public final void LJIILIIL() {
        int i = this.LLJJIJIL;
        if (i != -1) {
            this.LLJJIJIIJIL = i;
        }
        int iMin = Math.min(Math.max(0, this.LLJJIJIIJIL), getItemCount() - 1);
        this.LLJJIJIIJIL = iMin;
        this.LLJJIJI = iMin;
        this.LLJJIJIL = -1;
        View view = this.LLJJJJ;
        if (view != null) {
            view.setSelected(false);
            this.LLJJJJ = null;
        }
    }

    public final boolean canScrollHorizontally() {
        return true;
    }

    public final PointF computeScrollVectorForPosition(int i) {
        int i2 = 1;
        if (!this.LL ? getChildCount() == 0 || i < this.LLJJIJI : getChildCount() != 0 && i >= this.LLJJIJI) {
            i2 = -1;
        }
        return new PointF(i2, 0.0f);
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -1);
    }

    public final void onLayoutChildren(00IH r20, 00IM r21) {
        if (r20 == null || r21 == null) {
            return;
        }
        if (getItemCount() == 0) {
            LJIILIIL();
            detachAndScrapAttachedViews(r20);
            return;
        }
        if (r21.LJI) {
            return;
        }
        if (r21.LIZIZ() == 0 || r21.LJFF) {
            if (getChildCount() == 0 || r21.LJFF) {
                LJIILIIL();
            }
            this.LLJJIJIIJIL = Math.min(Math.max(0, this.LLJJIJIIJIL), getItemCount() - 1);
            detachAndScrapAttachedViews(r20);
            detachAndScrapAttachedViews(r20);
            01aF r8 = new 01aF(this);
            int iLJIIJ = r8.LJIIJ();
            int iLJI = r8.LJI();
            int i = this.LLJJIJIIJIL;
            this.LLJJL = (r8.LJI() - r8.LJIIJ()) / 2.0f;
            int iLJIIL = LJIIL();
            View viewLJFF = r20.LJFF(this.LLJJIJIIJIL);
            addView(viewLJFF, 0);
            measureChildWithMargins(viewLJFF, 0, 0);
            int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF);
            int decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF);
            int paddingTop = (int) (getPaddingTop() + ((iLJIIL - decoratedMeasuredHeight) / 2.0f));
            float f = this.LLJJL;
            float f2 = decoratedMeasuredWidth / 2;
            Rect rect = new Rect((int) (f - f2), paddingTop, (int) (f + f2), decoratedMeasuredHeight + paddingTop);
            layoutDecorated(viewLJFF, rect.left, rect.top, rect.right, rect.bottom);
            if (new C1BQI().LIZ.get(i) == null) {
                new C1BQI().LIZ.put(i, rect);
            } else {
                new C1BQI().LIZ.get(i).set(rect);
            }
            this.LLJJIJI = i;
            int iLJ = r8.LJ(viewLJFF);
            int iLIZIZ = r8.LIZIZ(viewLJFF);
            this.LLJJLIIIJLLLLLLLZ = decoratedMeasuredWidth;
            if (this.LL) {
                int iLJIIL2 = LJIIL();
                for (int i2 = this.LLJJIJIIJIL + 1; i2 < getItemCount() && iLJ > iLJIIJ; i2++) {
                    View viewLJFF2 = r20.LJFF(i2);
                    addView(viewLJFF2);
                    measureChildWithMargins(viewLJFF2, 0, 0);
                    int paddingTop2 = (int) (getPaddingTop() + ((iLJIIL2 - r10) / 2.0f));
                    Rect rect2 = new Rect(iLJ - getDecoratedMeasuredWidth(viewLJFF2), paddingTop2, iLJ, getDecoratedMeasuredHeight(viewLJFF2) + paddingTop2);
                    layoutDecorated(viewLJFF2, rect2.left, rect2.top, rect2.right, rect2.bottom);
                    iLJ = viewLJFF2.getLeft();
                    C1BQI c1bqi = new C1BQI();
                    if (c1bqi.LIZ.get(i2) == null) {
                        c1bqi.LIZ.put(i2, rect2);
                    } else {
                        c1bqi.LIZ.get(i2).set(rect2);
                    }
                }
                int iLJIIL3 = LJIIL();
                for (int i3 = this.LLJJIJIIJIL - 1; i3 >= 0 && iLIZIZ < iLJI; i3--) {
                    View viewLJFF3 = r20.LJFF(i3);
                    addView(viewLJFF3, 0);
                    measureChildWithMargins(viewLJFF3, 0, 0);
                    int paddingTop3 = (int) (getPaddingTop() + ((iLJIIL3 - r8) / 2.0f));
                    Rect rect3 = new Rect(iLIZIZ, paddingTop3, getDecoratedMeasuredWidth(viewLJFF3) + iLIZIZ, getDecoratedMeasuredHeight(viewLJFF3) + paddingTop3);
                    layoutDecorated(viewLJFF3, rect3.left, rect3.top, rect3.right, rect3.bottom);
                    iLIZIZ = viewLJFF3.getRight();
                    this.LLJJIJI = i3;
                    if (new C1BQI().LIZ.get(i3) == null) {
                        new C1BQI().LIZ.put(i3, rect3);
                    } else {
                        new C1BQI().LIZ.get(i3).set(rect3);
                    }
                }
            } else {
                int iLJIIL4 = LJIIL();
                for (int i4 = this.LLJJIJIIJIL - 1; i4 >= 0 && iLJ > iLJIIJ; i4--) {
                    View viewLJFF4 = r20.LJFF(i4);
                    addView(viewLJFF4, 0);
                    measureChildWithMargins(viewLJFF4, 0, 0);
                    int paddingTop4 = (int) (getPaddingTop() + ((iLJIIL4 - r10) / 2.0f));
                    Rect rect4 = new Rect(iLJ - getDecoratedMeasuredWidth(viewLJFF4), paddingTop4, iLJ, getDecoratedMeasuredHeight(viewLJFF4) + paddingTop4);
                    layoutDecorated(viewLJFF4, rect4.left, rect4.top, rect4.right, rect4.bottom);
                    iLJ = rect4.left;
                    this.LLJJIJI = i4;
                    C1BQI c1bqi2 = new C1BQI();
                    if (c1bqi2.LIZ.get(i4) == null) {
                        c1bqi2.LIZ.put(i4, rect4);
                    } else {
                        c1bqi2.LIZ.get(i4).set(rect4);
                    }
                }
                int iLJIIL5 = LJIIL();
                for (int i5 = this.LLJJIJIIJIL + 1; i5 < getItemCount() && iLIZIZ < iLJI; i5++) {
                    View viewLJFF5 = r20.LJFF(i5);
                    addView(viewLJFF5);
                    measureChildWithMargins(viewLJFF5, 0, 0);
                    int paddingTop5 = (int) (getPaddingTop() + ((iLJIIL5 - r8) / 2.0f));
                    Rect rect5 = new Rect(iLIZIZ, paddingTop5, getDecoratedMeasuredWidth(viewLJFF5) + iLIZIZ, getDecoratedMeasuredHeight(viewLJFF5) + paddingTop5);
                    layoutDecorated(viewLJFF5, rect5.left, rect5.top, rect5.right, rect5.bottom);
                    iLIZIZ = rect5.right;
                    if (new C1BQI().LIZ.get(i5) == null) {
                        new C1BQI().LIZ.put(i5, rect5);
                    } else {
                        new C1BQI().LIZ.get(i5).set(rect5);
                    }
                }
            }
            int childCount = getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = getChildAt(i6);
                if (childAt != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pendingOffset = ");
                    sbLIZ.append(0);
                    sbLIZ.append(",child.pos = ");
                    RecyclerView recyclerView = this.LLJJJJJIL;
                    sbLIZ.append(recyclerView != null ? Integer.valueOf(recyclerView.indexOfChild(childAt)) : null);
                    sbLIZ.append(" childOriginWidth / 2f = ");
                    sbLIZ.append(this.LLJJLIIIJLLLLLLLZ / 2);
                    sbLIZ.append(", child.left =");
                    sbLIZ.append(new 01aF(this).LJ(childAt));
                    sbLIZ.append(", parentCenter = ");
                    sbLIZ.append(this.LLJJL);
                    sbLIZ.append("distance = ");
                    sbLIZ.append(((this.LLJJLIIIJLLLLLLLZ / 2) + new 01aF(this).LJ(childAt)) - this.LLJJL);
                    02y4.LIZIZ(sbLIZ);
                    new 01aF(this).LJ(childAt);
                }
            }
            RecyclerView recyclerView2 = this.LLJJJJJIL;
            if (recyclerView2 != null) {
                this.LLJJJIL.LJJIJ(recyclerView2, 0, 0);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:183:0x0471, code lost:
    
        addView(r4, 0);
        measureChildWithMargins(r4, 0, 0);
        r1 = (int) (getPaddingTop() + ((r15 - r2) / 2.0f));
        r6.set(r3 - getDecoratedMeasuredWidth(r4), r1, r3, getDecoratedMeasuredHeight(r4) + r1);
        layoutDecorated(r4, r6.left, r6.top, r6.right, r6.bottom);
        r3 = r6.left;
        r23.LLJJIJI = r7;
        r7 = r7 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01f1, code lost:
    
        addView(r7, 0);
        measureChildWithMargins(r7, 0, 0);
        r0 = (int) (getPaddingTop() + ((r14 - r2) / 2.0f));
        r10.set(r3, r0, getDecoratedMeasuredWidth(r7) + r3, getDecoratedMeasuredHeight(r7) + r0);
        layoutDecorated(r7, r10.left, r10.top, r10.right, r10.bottom);
        r3 = r10.right;
        r23.LLJJIJI = r11;
        r11 = r11 - 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int scrollHorizontallyBy(int r24, X.00IH r25, X.00IM r26) {
        /*
            Method dump skipped, instructions count: 1209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.gallery.GalleryStickerLayoutManger.scrollHorizontallyBy(int, X.00IH, X.00IM):int");
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r1 = new 01ah(context) { // from class: X.1BMb
            public final void LJI(View view, 00IM r10, 00IJ r11) {
                int iLJ;
                RecyclerView.LayoutManager layoutManager = ((00IL) this).LIZJ;
                GalleryStickerLayoutManger galleryStickerLayoutManger = layoutManager instanceof GalleryStickerLayoutManger ? (GalleryStickerLayoutManger) layoutManager : null;
                int height = 0;
                if (galleryStickerLayoutManger != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    iLJ = ((int) galleryStickerLayoutManger.LLJJL) - ((new 01aF(galleryStickerLayoutManger).LJ(view) - marginLayoutParams.leftMargin) + ((int) (((r2.LIZIZ(view) + marginLayoutParams.rightMargin) - r3) / 2.0f)));
                } else {
                    iLJ = 0;
                }
                RecyclerView.LayoutManager layoutManager2 = ((00IL) this).LIZJ;
                if ((layoutManager2 instanceof GalleryStickerLayoutManger) && layoutManager2 != null && layoutManager2.canScrollVertically()) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int decoratedTop = layoutManager2.getDecoratedTop(view) - marginLayoutParams2.topMargin;
                    int decoratedBottom = layoutManager2.getDecoratedBottom(view) + marginLayoutParams2.bottomMargin;
                    height = ((int) (((layoutManager2.getHeight() - layoutManager2.getPaddingBottom()) - layoutManager2.getPaddingTop()) / 2.0f)) - (decoratedTop + ((int) ((decoratedBottom - decoratedTop) / 2.0f)));
                }
                float f = iLJ;
                float f2 = f * 1.0f * f;
                float f3 = height;
                int iLJIIL = LJIIL((int) Math.sqrt(f2 + (1.0f * f3 * f3)));
                if (iLJIIL > 0) {
                    r11.LIZIZ(-iLJ, -height, ((01ah) this).LJIIIIZZ, iLJIIL);
                }
            }

            public final int LJIIL(int i2) {
                if (i2 == 0) {
                    return 0;
                }
                return Math.max(1, Math.min(200, i2));
            }
        };
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
