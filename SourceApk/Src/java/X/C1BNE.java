package X;

import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS31S0101000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS459S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1BNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNE {
    public final RecyclerView LIZ;
    public final int LIZIZ;
    public final 038Y<Integer, Integer, Boolean, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public boolean LJ;
    public boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;
    public int LJFF = -1;
    public final C1BNC LJIIIZ = new 024a() { // from class: X.1BNC
        public final boolean LIZ(int i, int i2) {
            Integer numLJJIJLIJ;
            Integer numLJJIJLIJ2;
            View viewLJFF;
            RecyclerView.LayoutManager layoutManager = this.LJFF.LIZ.getLayoutManager();
            int[] iArrLIZJ = null;
            if (layoutManager != null && (viewLJFF = LJFF(layoutManager)) != null) {
                iArrLIZJ = LIZJ(viewLJFF, layoutManager);
                layoutManager.getPosition(viewLJFF);
            }
            int iIntValue = 0;
            int iIntValue2 = (iArrLIZJ == null || (numLJJIJLIJ2 = 03BU.LJJIJLIJ(0, iArrLIZJ)) == null) ? 0 : numLJJIJLIJ2.intValue();
            if (iArrLIZJ != null && (numLJJIJLIJ = 03BU.LJJIJLIJ(1, iArrLIZJ)) != null) {
                iIntValue = numLJJIJLIJ.intValue();
            }
            if (iIntValue2 == 0 && iIntValue == 0) {
                this.LJFF.LIZ.stopScroll();
                return true;
            }
            this.LJFF.LIZ.smoothScrollBy(iIntValue2, iIntValue);
            return true;
        }
    };
    public final float LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(13));
    public final AsS41S0100000_32_I1 LJIILLIIL = new AsS41S0100000_32_I1(this, 22);
    public final C1BND LJIIZILJ = new 00ID() { // from class: X.1BND
        public final void M5(View view) {
            int width = this.LL.LIZ.getWidth();
            if (width > 0) {
                float f = width;
                float f2 = 0.5f * f;
                float f3 = f * 0.8f;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    int i = (int) f2;
                    int i2 = (int) f3;
                    if (layoutParams.width == i && layoutParams.height == i2) {
                        return;
                    }
                    layoutParams.width = i;
                    layoutParams.height = i2;
                    00fM.U5(view, layoutParams);
                }
            }
        }

        public final void V(View view) {
            00fM.md(view, 0.0f);
        }
    };
    public final ACListenerS347S0100000_32_I1 LJIJ = new ACListenerS347S0100000_32_I1(this, 21);
    public final C1BNF LJIJI = new 00IC() { // from class: X.1BNF
        public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
            int width = recyclerView.getWidth();
            if (width <= 0) {
                rect.setEmpty();
                return;
            }
            float f = width;
            int i = (int) ((((0.225f * f) + (this.LL.LJIIJ / 2.0f)) - (f * 0.5f)) / 2.0f);
            rect.left = i;
            rect.right = i;
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1BNC] */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.1BNF] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1BND] */
    public C1BNE(032S r3, int i, AwS459S0200000_32_I1 awS459S0200000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        this.LIZ = r3;
        this.LIZIZ = i;
        this.LIZJ = awS459S0200000_32_I1;
        this.LIZLLL = awS522S0100000_32_I1;
    }

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LJFF = -1;
        this.LJIIIIZZ = 0;
        this.LJIIJJI = this.LIZ.getClipToPadding();
        this.LJIIL = this.LIZ.getClipChildren();
        this.LJIILIIL = this.LIZ.hasFixedSize();
        this.LIZ.setClipToPadding(false);
        this.LIZ.setClipChildren(false);
        this.LIZ.setHasFixedSize(true);
        LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            LinearLayoutManager linearLayoutManager = layoutManager;
            this.LJIILJJIL = linearLayoutManager.isItemPrefetchEnabled();
            this.LJIILL = linearLayoutManager.mInitialPrefetchItemCount;
            linearLayoutManager.setItemPrefetchEnabled(true);
            linearLayoutManager.mInitialPrefetchItemCount = 4;
        }
        this.LIZ.addItemDecoration(this.LJIJI);
        LIZIZ(this.LIZ);
        this.LIZ.addOnChildAttachStateChangeListener(this.LJIIZILJ);
        this.LIZ.addOnLayoutChangeListener(this.LJIJ);
        this.LIZ.addOnScrollListener(this.LJIILLIIL);
        this.LJI = true;
    }

    public final boolean LIZIZ() {
        int width;
        RecyclerView.LayoutManager layoutManager = this.LIZ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager)) {
            layoutManager = null;
        }
        if (layoutManager == null || (width = this.LIZ.getWidth()) <= 0 || this.LIZ.getScrollState() != 0 || this.LIZ.isComputingLayout() || this.LIZ.isLayoutRequested() || this.LIZ.getChildCount() == 0) {
            return false;
        }
        float paddingLeft = this.LIZ.getPaddingLeft() + (((width - this.LIZ.getPaddingLeft()) - this.LIZ.getPaddingRight()) / 2.0f);
        int childCount = this.LIZ.getChildCount();
        float f = Float.MAX_VALUE;
        int position = -1;
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LIZ.getChildAt(i);
            if (childAt != null) {
                float fAbs = Math.abs(((childAt.getLeft() + childAt.getRight()) / 2.0f) - paddingLeft);
                if (fAbs < f) {
                    position = layoutManager.getPosition(childAt);
                    f = fAbs;
                }
            }
        }
        if (position == -1 || f > 1.0f) {
            return false;
        }
        boolean z = position != this.LJFF;
        this.LJFF = position;
        int i2 = this.LIZIZ;
        this.LIZJ.invoke(Integer.valueOf(position), Integer.valueOf(i2 <= 0 ? position : (((position - 5) % i2) + i2) % i2), Boolean.valueOf(z));
        return true;
    }

    public final void LIZJ() {
        if (this.LJ) {
            this.LJ = false;
            this.LJFF = -1;
            int childCount = this.LIZ.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.LIZ.getChildAt(i);
                if (childAt != null) {
                    00fM.md(childAt, 0.0f);
                }
            }
            this.LIZ.setClipToPadding(this.LJIIJJI);
            this.LIZ.setClipChildren(this.LJIIL);
            this.LIZ.setHasFixedSize(this.LJIILIIL);
            LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
            if (layoutManager instanceof LinearLayoutManager) {
                LinearLayoutManager linearLayoutManager = layoutManager;
                linearLayoutManager.setItemPrefetchEnabled(this.LJIILJJIL);
                linearLayoutManager.mInitialPrefetchItemCount = this.LJIILL;
            }
            this.LIZ.removeOnScrollListener(this.LJIILLIIL);
            this.LIZ.removeOnChildAttachStateChangeListener(this.LJIIZILJ);
            this.LIZ.removeOnLayoutChangeListener(this.LJIJ);
            LIZIZ((RecyclerView) null);
            this.LIZ.removeItemDecoration(this.LJIJI);
        }
    }

    public final boolean LIZLLL(int i) {
        View viewFindViewByPosition;
        if (!this.LJ || i == -1 || this.LIZ.getScrollState() != 0 || i != this.LJFF) {
            return false;
        }
        RecyclerView.LayoutManager layoutManager = this.LIZ.getLayoutManager();
        return (layoutManager instanceof LinearLayoutManager) && layoutManager != null && (viewFindViewByPosition = layoutManager.findViewByPosition(i)) != null && viewFindViewByPosition.isAttachedToWindow();
    }

    public final void LJ() {
        final int i;
        LinearLayoutManager linearLayoutManager;
        int i2 = this.LIZIZ;
        if (i2 > 0 && (i = this.LJFF) != -1) {
            int i3 = (i2 + 5) - 1;
            if (5 > i || i > i3) {
                int i4 = (((((((i - 5) % i2) + i2) % i2) % i2) + i2) % i2) + 5;
                LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                    return;
                }
                int width = this.LIZ.getWidth();
                if (width > 0) {
                    float f = width;
                    float f2 = 0.5f * f;
                    linearLayoutManager.scrollToPositionWithOffset(i4, (int) (((f - f2) / 2.0f) - ((((0.225f * f) + (this.LJIIJ / 2.0f)) - f2) / 2.0f)));
                } else {
                    this.LIZ.scrollToPosition(i4);
                }
                RecyclerView recyclerView = this.LIZ;
                if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
                    recyclerView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1BNG
                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {
                            view.removeOnLayoutChangeListener(this);
                            C1BNE c1bne = this.LL;
                            HandlerHook.viewPost(c1bne.LIZ, new ARunnableS31S0101000_32_I1(i, c1bne, 8));
                        }
                    });
                } else {
                    HandlerHook.viewPost(this.LIZ, new ARunnableS31S0101000_32_I1(i, this, 8));
                }
            }
        }
    }

    public final void LJFF() {
        float fLJ;
        int width = this.LIZ.getWidth();
        if (width <= 0) {
            return;
        }
        float paddingLeft = this.LIZ.getPaddingLeft() + (((width - this.LIZ.getPaddingLeft()) - this.LIZ.getPaddingRight()) / 2.0f);
        float f = width;
        float f2 = 0.225f * f;
        float f3 = (this.LJIIJ / 2.0f) + f2;
        boolean z = this.LJIIIIZZ > 0;
        int childCount = this.LIZ.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LIZ.getChildAt(i);
            if (childAt != null) {
                float left = (childAt.getLeft() + childAt.getRight()) / 2.0f;
                float f4 = left - paddingLeft;
                float fAbs = Math.abs(f4);
                float f5 = 0.0f;
                float f6 = 1.0f;
                00fM.qc(childAt, f3 <= 0.0f ? 1.0f : 1.0f - (03K8.LJ(Math.abs(fAbs) / f3, 0.0f, 1.0f) * 0.100000024f));
                00fM.Rc(childAt, childAt.getScaleX());
                float f7 = (this.LJIIJ / 2.0f) + f2;
                if (f <= 0.0f || f7 <= 0.0f) {
                    fLJ = 0.0f;
                } else {
                    float f8 = ((f - (0.45f * f)) / 2.0f) - f7;
                    if (f8 < 0.0f) {
                        f8 = 0.0f;
                    }
                    fLJ = 03K8.LJ(f4 / f7, -1.0f, 1.0f) * f8;
                }
                00fM.md(childAt, fLJ);
                boolean z2 = !z ? left >= paddingLeft : left <= paddingLeft;
                float fAbs2 = 1000.0f - Math.abs(fAbs);
                if (z2) {
                    fAbs2 += 1.0f;
                }
                childAt.setTranslationZ(fAbs2);
                if (f3 > 0.0f) {
                    float fAbs3 = Math.abs(fAbs) / f3;
                    if (fAbs3 <= 1.0f) {
                        f5 = 1.0f;
                    } else if (fAbs3 <= 2.0f) {
                        f5 = 1.0f - (fAbs3 - 1.0f);
                    }
                    f6 = f5;
                }
                00fM.R4(childAt, f6);
            }
        }
    }
}
