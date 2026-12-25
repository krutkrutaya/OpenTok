package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1P18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P18 extends RelativeLayout {
    public int LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public 0OeC LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 0386 LLJJL;
    public BottomSheetBehavior<?> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public View LLJLIL;

    public C1P18(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1369));
        this.LLJL = true;
    }

    private final int getMinHeightPx() {
        return ((Number) this.LLJJJJLIIL.getValue()).intValue();
    }

    public final BottomSheetBehavior<?> getBehavior() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 0OeC getBottomSheetCallback() {
        return this.LLJJJJJIL;
    }

    public final Function0<Unit> getDismissFunc() {
        return this.LLJJJJ;
    }

    public final boolean getDragable() {
        return this.LLJL;
    }

    public final int getDynamicMaxHeightPx() {
        return this.LLJJJIL;
    }

    public final int getDynamicPeekHeightPx() {
        return this.LLJJIJIL;
    }

    public final int getFixedHeightPx() {
        return this.LLJJIJIIJIL;
    }

    public final 0386 getHandleView() {
        return this.LLJJL;
    }

    public final int getMinVisibleHeightPx() {
        return this.LLJJJ;
    }

    public final int getVariant() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [android.view.View] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        BottomSheetBehavior<?> bottomSheetBehaviorFrom;
        00Dj r1;
        ?? r12;
        super.onAttachedToWindow();
        int i = this.LL;
        final boolean z = i == 2 || i == 3;
        0386 r0 = this.LLJJL;
        if (r0 != null) {
            00fM.LLLLZLL(r0, z ? 0 : 8);
        }
        C1P18 c1p18 = this;
        do {
            Object parent = c1p18.getParent();
            if (parent instanceof 02Kn) {
                if (this.LLJJLIIIJLLLLLLLZ == null) {
                    bottomSheetBehaviorFrom = BottomSheetBehavior.from(c1p18);
                } else {
                    00Dj layoutParams = c1p18.getLayoutParams();
                    if ((layoutParams instanceof 00Dj) && (r1 = layoutParams) != null) {
                        r1.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
                    }
                    bottomSheetBehaviorFrom = this.LLJJLIIIJLLLLLLLZ;
                }
                this.LLJJLIIIJLLLLLLLZ = bottomSheetBehaviorFrom;
                if (bottomSheetBehaviorFrom != null) {
                    bottomSheetBehaviorFrom.setDraggable(this.LLJL);
                }
                BottomSheetBehavior<?> bottomSheetBehavior = this.LLJJLIIIJLLLLLLLZ;
                if (bottomSheetBehavior != null) {
                    bottomSheetBehavior.setBottomSheetCallback(new 0OeC() { // from class: X.1P19
                        public final void LIZJ(View view, float f) {
                            0OeC bottomSheetCallback = this.LIZ.getBottomSheetCallback();
                            if (bottomSheetCallback != null) {
                                bottomSheetCallback.LIZJ(view, f);
                            }
                        }

                        public final void LIZLLL(int i2, View view) {
                            Function0<Unit> dismissFunc;
                            0386 handleView;
                            if (z && this.LIZ.getVariant() == 3 && (handleView = this.LIZ.getHandleView()) != null) {
                                00fM.LLLLZLL(handleView, i2 == 3 ? 8 : 0);
                            }
                            if (i2 == 5 && (dismissFunc = this.LIZ.getDismissFunc()) != null) {
                                dismissFunc.invoke();
                            }
                            0OeC bottomSheetCallback = this.LIZ.getBottomSheetCallback();
                            if (bottomSheetCallback != null) {
                                bottomSheetCallback.LIZLLL(i2, view);
                            }
                        }
                    });
                }
                BottomSheetBehavior<?> bottomSheetBehavior2 = this.LLJJLIIIJLLLLLLLZ;
                if (bottomSheetBehavior2 != null) {
                    bottomSheetBehavior2.setHideable(this.LLJJIJI);
                }
                if (this.LLJJJ >= 0) {
                    this.LLJLIL = getRootView().findViewById(2131368711);
                    return;
                }
                return;
            }
            if (!(parent instanceof View)) {
                return;
            }
            r12 = (View) parent;
            c1p18 = r12;
        } while (r12 != 0);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LLJJL = findViewById(2131392341);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0064 A[PHI: r5
  0x0064: PHI (r5v4 java.lang.Integer) = (r5v2 java.lang.Integer), (r5v0 java.lang.Integer) binds: [B:28:0x0061, B:11:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009a A[PHI: r2
  0x009a: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:35:0x0070, B:50:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.RelativeLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r10, int r11) {
        /*
            r9 = this;
            super.onMeasure(r10, r11)
            android.content.Context r0 = r9.getContext()
            if (r0 == 0) goto L4e
            int r8 = X.05ha.LIZ(r0)
            int r6 = r9.getMeasuredHeight()
            int r1 = r9.LL
            r3 = 4604750475001237340(0x3fe75c28f5c28f5c, double:0.73)
            r5 = 0
            if (r1 == 0) goto L66
            r0 = 1
            if (r1 == r0) goto L73
            r0 = 2
            if (r1 == r0) goto L57
            r0 = 3
            if (r1 != r0) goto L64
            int r7 = android.view.View.MeasureSpec.getSize(r11)
            double r1 = (double) r7
            double r1 = r1 * r3
            int r0 = (int) r1
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L2f:
            if (r7 == r6) goto L41
            r0 = 1073741824(0x40000000, float:2.0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r7, r0)
            super.onMeasure(r10, r0)
            int r0 = r9.getMeasuredWidth()
            r9.setMeasuredDimension(r0, r7)
        L41:
            if (r5 == 0) goto L4f
            com.google.android.material.bottomsheet.BottomSheetBehavior<?> r1 = r9.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L4e
            int r0 = r5.intValue()
            r1.setPeekHeight(r0)
        L4e:
            return
        L4f:
            com.google.android.material.bottomsheet.BottomSheetBehavior<?> r0 = r9.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L4e
            r0.setPeekHeight(r7)
            return
        L57:
            int r0 = r9.LLJJIJIL
            if (r0 <= 0) goto L5f
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L5f:
            int r7 = r9.LLJJJIL
            if (r7 <= 0) goto L64
            goto L2f
        L64:
            r7 = r6
            goto L2f
        L66:
            int r7 = r9.getMinHeightPx()
            if (r6 < r7) goto L6d
            r7 = r6
        L6d:
            double r0 = (double) r8
            double r0 = r0 * r3
            int r2 = (int) r0
            if (r7 <= r2) goto L2f
            goto L9a
        L73:
            int r7 = r9.LLJJIJIIJIL
            if (r7 <= 0) goto L9e
            int r2 = r9.LLJJJ
            if (r2 < 0) goto L90
            if (r2 > 0) goto L81
            int r2 = r9.getMinHeightPx()
        L81:
            android.view.View r0 = r9.LLJLIL
            if (r0 == 0) goto L9c
            int r1 = r0.getPaddingBottom()
        L89:
            int r0 = r9.LLJJIJIIJIL
            int r7 = r0 - r1
            if (r7 >= r2) goto L90
            r7 = r0
        L90:
            double r3 = (double) r8
            r0 = 4606732058837280358(0x3fee666666666666, double:0.95)
            double r3 = r3 * r0
            int r2 = (int) r3
            if (r7 <= r2) goto L2f
        L9a:
            r7 = r2
            goto L2f
        L9c:
            r1 = 0
            goto L89
        L9e:
            r7 = r6
            goto L90
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P18.onMeasure(int, int):void");
    }

    public final void setBehavior(BottomSheetBehavior<?> bottomSheetBehavior) {
        this.LLJJLIIIJLLLLLLLZ = bottomSheetBehavior;
    }

    public final void setBottomSheetCallback(0OeC r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setDismissFunc(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }

    public final void setDragable(boolean z) {
        this.LLJL = z;
    }

    public final void setDynamicMaxHeightPx(int i) {
        this.LLJJJIL = i;
    }

    public final void setDynamicPeekHeightPx(int i) {
        this.LLJJIJIL = i;
    }

    public final void setDynamicPeekHeightPx$live_release(int i) {
        this.LLJJIJIL = i;
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLJJLIIIJLLLLLLLZ;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setPeekHeight(i);
        }
    }

    public final void setFixedHeightPx(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setFixedHeightPx$live_release(int i) {
        this.LLJJIJIIJIL = i;
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLJJLIIIJLLLLLLLZ;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setPeekHeight(i);
        }
    }

    public final void setHandleView(0386 r1) {
        this.LLJJL = r1;
    }

    public final void setHideable(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setHideable$live_release(boolean z) {
        this.LLJJIJI = z;
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLJJLIIIJLLLLLLLZ;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setHideable(z);
        }
    }

    public final void setMinVisibleHeightPx(int i) {
        this.LLJJJ = i;
    }

    public final void setVariant(int i) {
        this.LL = i;
    }
}
