package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0El5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30050El5 {
    public View LIZ;
    public FrameLayout LIZIZ;
    public 0HB6 LIZJ;
    public View LIZLLL;
    public 0Uzk LJ;
    public C0FH9 LJIIIZ;
    public final Rect LJFF = new Rect();
    public final Rect LJI = new Rect();
    public final int[] LJII = new int[2];
    public final int[] LJIIIIZZ = new int[2];
    public final ViewOnLayoutChangeListenerC30080El8 LJIIJ = new View.OnLayoutChangeListener() { // from class: X.0El8
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            this.LL.LJI();
        }
    };
    public final ViewOnLayoutChangeListenerC30110ElB LJIIJJI = new View.OnLayoutChangeListener() { // from class: X.0ElB
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            this.LL.LJI();
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r5) {
        /*
            r4 = this;
            android.view.View r0 = r4.LIZ
            if (r0 != r5) goto L8
            r4.LJI()
            return
        L8:
            android.widget.FrameLayout r1 = r4.LIZIZ
            if (r1 == 0) goto L11
            X.0ElB r0 = r4.LJIIJJI
            r1.removeOnLayoutChangeListener(r0)
        L11:
            r4.LIZ = r5
            if (r5 == 0) goto L50
            r1 = 2131397650(0x7f0a8c12, float:1.8416075E38)
            android.view.View r3 = r5.findViewById(r1)
            android.widget.FrameLayout r3 = (android.widget.FrameLayout) r3
            if (r3 != 0) goto L40
            r0 = 2131362285(0x7f0a01ed, float:1.8344346E38)
            android.view.View r2 = r5.findViewById(r0)
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            if (r2 == 0) goto L50
            android.widget.FrameLayout r3 = new android.widget.FrameLayout
            android.content.Context r0 = r5.getContext()
            r3.<init>(r0)
            r3.setId(r1)
            android.view.ViewGroup$LayoutParams r1 = new android.view.ViewGroup$LayoutParams
            r0 = -1
            r1.<init>(r0, r0)
            r2.addView(r3, r1)
        L40:
            r4.LIZIZ = r3
            if (r3 == 0) goto L49
            X.0ElB r0 = r4.LJIIJJI
            r3.addOnLayoutChangeListener(r0)
        L49:
            r4.LIZJ()
            r4.LJI()
            return
        L50:
            r3 = 0
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30050El5.LIZ(android.view.View):void");
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        LJ(this.LIZJ);
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout != null) {
            frameLayout.removeOnLayoutChangeListener(this.LJIIJJI);
        }
        C0FH9 c0fh9 = this.LJIIIZ;
        if (c0fh9 != null) {
            ViewParent parent = c0fh9.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c0fh9, viewGroup);
            }
        }
        this.LJIIIZ = null;
        this.LIZIZ = null;
        this.LIZ = null;
    }

    public final C0FH9 LIZJ() {
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout == null) {
            return null;
        }
        if (this.LJIIIZ == null) {
            C0FH9 c0fh9 = new C0FH9(frameLayout.getContext());
            c0fh9.setId(View.generateViewId());
            this.LJIIIZ = c0fh9;
        }
        return this.LJIIIZ;
    }

    public final void LIZLLL() {
        C0FH9 c0fh9 = this.LJIIIZ;
        if (c0fh9 != null) {
            int visibility = c0fh9.getVisibility();
            c0fh9.setVisibility(8);
            059S.LIZIZ(visibility, 8, c0fh9);
        }
        C0FH9 c0fh92 = this.LJIIIZ;
        if (c0fh92 != null) {
            c0fh92.LLJJIJI = null;
        }
    }

    public final void LJ(0HB6 r3) {
        if (r3 == null || this.LIZJ == r3) {
            View view = this.LIZLLL;
            if (view != null) {
                view.removeOnLayoutChangeListener(this.LJIIJ);
            }
            this.LIZJ = null;
            this.LIZLLL = null;
            this.LJ = null;
            LIZLLL();
        }
    }

    public final void LJFF(0HB6 r3) {
        if (this.LIZJ != r3) {
            View view = this.LIZLLL;
            if (view != null) {
                view.removeOnLayoutChangeListener(this.LJIIJ);
            }
            this.LIZJ = r3;
        }
        this.LJ = r3.LJII();
        View viewLJ = r3.LJ();
        if (viewLJ != null) {
            viewLJ.removeOnLayoutChangeListener(this.LJIIJ);
            viewLJ.addOnLayoutChangeListener(this.LJIIJ);
        } else {
            viewLJ = null;
        }
        this.LIZLLL = viewLJ;
        LJI();
    }

    public final void LJI() {
        ViewGroup viewGroup;
        0HB6 r12 = this.LIZJ;
        if (r12 == null) {
            LIZLLL();
            return;
        }
        View view = this.LIZLLL;
        if (view == null) {
            LIZLLL();
            return;
        }
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout == null) {
            LIZLLL();
            return;
        }
        0Uzk r6 = this.LJ;
        if (r6 == null) {
            LIZLLL();
            return;
        }
        if (!r6.LIZ() || !view.isAttachedToWindow() || !frameLayout.isAttachedToWindow() || view.getWidth() <= 0 || view.getHeight() <= 0 || frameLayout.getWidth() <= 0 || frameLayout.getHeight() <= 0) {
            LIZLLL();
            return;
        }
        view.getLocationInWindow(this.LJII);
        frameLayout.getLocationInWindow(this.LJIIIIZZ);
        Rect rect = this.LJFF;
        int[] iArr = this.LJII;
        int i = iArr[0];
        int[] iArr2 = this.LJIIIIZZ;
        int i2 = i - iArr2[0];
        rect.set(i2, iArr[1] - iArr2[1], view.getWidth() + i2, (this.LJII[1] - this.LJIIIIZZ[1]) + view.getHeight());
        this.LJI.set(this.LJFF.left - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r6.LIZJ))), this.LJFF.top - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r6.LIZ))), this.LJFF.right + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r6.LIZLLL))), this.LJFF.bottom + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r6.LIZIZ))));
        this.LJI.intersect(0, 0, frameLayout.getWidth(), frameLayout.getHeight());
        if (this.LJI.width() <= 0 || this.LJI.height() <= 0 || Intrinsics.LJI(this.LJI, this.LJFF)) {
            LIZLLL();
            return;
        }
        C0FH9 c0fh9LIZJ = LIZJ();
        if (c0fh9LIZJ != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.LJI.width(), this.LJI.height());
            Rect rect2 = this.LJI;
            int i3 = rect2.left;
            layoutParams.leftMargin = i3;
            int i4 = rect2.top;
            layoutParams.topMargin = i4;
            Rect rect3 = c0fh9LIZJ.LL;
            Rect rect4 = this.LJFF;
            rect3.set(rect4.left - i3, rect4.top - i4, rect4.right - i3, rect4.bottom - i4);
            c0fh9LIZJ.LLJJIJI = new 0zPd(this, r12, view);
            if (c0fh9LIZJ.getParent() != frameLayout) {
                ViewParent parent = c0fh9LIZJ.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(c0fh9LIZJ, viewGroup);
                }
                frameLayout.addView(c0fh9LIZJ, layoutParams);
            } else {
                05CD.LIZJ(c0fh9LIZJ);
                c0fh9LIZJ.setLayoutParams(layoutParams);
            }
            int visibility = c0fh9LIZJ.getVisibility();
            c0fh9LIZJ.setVisibility(0);
            059S.LIZIZ(visibility, 0, c0fh9LIZJ);
            c0fh9LIZJ.bringToFront();
            c0fh9LIZJ.requestLayout();
        }
    }
}
