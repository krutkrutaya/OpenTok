package X;

import Y.ALAdapterS5S0110000_35_I1;
import Y.ATListenerS401S0100000_35_I1;
import Y.AUListenerS244S0100000_35_I1;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IA9 implements 1AWB {
    public final Function1<Boolean, Unit> LIZ;
    public final Function1<Boolean, Unit> LIZIZ;
    public final Function1<Float, Unit> LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final View LJI;
    public final int LJII;
    public final float LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public Float LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public float LJIILJJIL;
    public boolean LJIILL;
    public ValueAnimator LJIILLIIL;
    public float LJIIZILJ;
    public int LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public int LJIJJLI;
    public boolean LJIL;
    public int LJJ;
    public boolean LJJI;
    public Integer LJJIFFI;
    public boolean LJJII;

    public C1IA9(View view, AwS556S0100000_35_I1 awS556S0100000_35_I1, C1IAF c1iaf, AwS556S0100000_35_I1 awS556S0100000_35_I12) {
        1AWA r3;
        this.LIZ = awS556S0100000_35_I1;
        this.LIZIZ = c1iaf;
        this.LIZJ = awS556S0100000_35_I12;
        1AWA r32 = view.findViewById(2131385652);
        this.LIZLLL = r32;
        this.LJ = view.findViewById(2131385654);
        View viewFindViewById = view.findViewById(2131385634);
        this.LJFF = viewFindViewById;
        this.LJI = view.findViewById(2131385647);
        this.LJII = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        this.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(400));
        this.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(246));
        viewFindViewById.setOnTouchListener(new ATListenerS401S0100000_35_I1(this, 10));
        View viewFindViewById2 = view.findViewById(2131385631);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnTouchListener(new ATListenerS401S0100000_35_I1(this, 11));
        }
        if ((r32 instanceof 1AWA) && (r3 = r32) != null) {
            r3.setDragHandler(this);
        }
        LJIIIZ(LJIIJJI(), false);
    }

    public final void LIZ(int i) {
        if (this.LJIJJ) {
            LJIIIZ(03K8.LJFF(this.LJIJJLI + i, LJIILJJIL(), LJIIJJI()), true);
        }
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LJIILLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIJJLI = LJIILIIL();
        this.LJIJJ = true;
    }

    public final void LIZJ(float f) {
        if (this.LJIJJ) {
            this.LJIJJ = false;
            LJIJJLI(f);
        }
    }

    public final void LIZLLL(int i) {
        if (this.LJIL) {
            LJIIIZ(03K8.LJFF(this.LJJ - i, LJIILJJIL(), LJIIJJI()), true);
        }
    }

    public final void LJ(float f) {
        if (this.LJIL) {
            this.LJIL = false;
            LJIJJLI(f);
        }
    }

    public final void LJFF() {
        ValueAnimator valueAnimator = this.LJIILLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJJ = LJIILIIL();
        this.LJIL = true;
    }

    public final boolean LJI() {
        return (this.LJIIL || this.LJJI || LJIILIIL() <= LJIILJJIL()) ? false : true;
    }

    public final boolean LJII() {
        return this.LJIIL && !this.LJJI;
    }

    public final void LJIIIIZZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = this.LJIILL ? 0 : this.LJIIIZ + this.LJIIJ;
        ViewGroup.LayoutParams layoutParams = this.LJ.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.bottomMargin == i) {
            return;
        }
        View view = this.LJ;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.bottomMargin = i;
        C128000fM.U5(view, marginLayoutParams2);
    }

    public final void LJIIIZ(int i, boolean z) {
        float fLJIJ = LJIJ(i);
        int iLIZJ = 05Bb.LIZJ(this.LJIIIZ * (1.0f - fLJIJ));
        int iLJIIZILJ = (LJIIZILJ() - iLIZJ) - i;
        if (iLJIIZILJ < 0) {
            iLJIIZILJ = 0;
        }
        View view = this.LIZLLL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.height = iLJIIZILJ;
        marginLayoutParams.bottomMargin = iLIZJ;
        C128000fM.U5(view, marginLayoutParams);
        LJIIIIZZ();
        if (this.LJIILJJIL != fLJIJ) {
            this.LJIILJJIL = fLJIJ;
            this.LIZJ.invoke(Float.valueOf(fLJIJ));
        }
        if (!z || fLJIJ <= 0.0f) {
            return;
        }
        LJIJJ(true);
    }

    public final void LJIIJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("collapseImmediately expanded=");
        sbLIZ.append(this.LJIIL);
        0bgW.LIZIZ("PanelAnim", C753602y4.LIZIZ(sbLIZ));
        ValueAnimator valueAnimator = this.LJIILLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIILLIIL = null;
        this.LJIJI = false;
        this.LJIJJ = false;
        LJIIIZ(LJIIJJI(), false);
        LJIIL(false);
    }

    public final int LJIIJJI() {
        return (LJIIZILJ() - this.LJIIIZ) - this.LJIIJ;
    }

    public final void LJIIL(boolean z) {
        this.LJJI = false;
        if (this.LJIIL != z) {
            this.LJIIL = z;
            this.LIZ.invoke(Boolean.valueOf(z));
        }
        LJIJJ(z);
    }

    public final int LJIILIIL() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LIZLLL.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return LJIIJJI();
        }
        int i = marginLayoutParams.height;
        if (i <= 0) {
            i = this.LJIIJ;
        }
        return (LJIIZILJ() - marginLayoutParams.bottomMargin) - i;
    }

    public final int LJIILJJIL() {
        int iIntValue;
        int iLJIIZILJ = LJIIZILJ();
        Float f = this.LJIIJJI;
        int iLIZJ = f != null ? iLJIIZILJ - 05Bb.LIZJ(iLJIIZILJ * f.floatValue()) : LJIILL();
        Integer num = this.LJJIFFI;
        if (num != null && iLIZJ < (iIntValue = iLJIIZILJ - num.intValue())) {
            iLIZJ = iIntValue;
        }
        int iLJIIJJI = LJIIJJI();
        if (iLJIIJJI < 0) {
            iLJIIJJI = 0;
        }
        return 03K8.LJFF(iLIZJ, 0, iLJIIJJI);
    }

    public final int LJIILL() {
        int iIntValue;
        int iLJIIZILJ = LJIIZILJ();
        Integer numValueOf = Integer.valueOf(this.LJI.getTop());
        if (numValueOf.intValue() > 0) {
            iIntValue = numValueOf.intValue();
        } else {
            int iLIZJ = 05Bb.LIZJ(iLJIIZILJ * 0.9f);
            int i = this.LJIIJ;
            if (iLIZJ < i) {
                iLIZJ = i;
            }
            iIntValue = iLJIIZILJ - iLIZJ;
        }
        int iLJIIJJI = LJIIJJI();
        if (iLJIIJJI < 0) {
            iLJIIJJI = 0;
        }
        return 03K8.LJFF(iIntValue, 0, iLJIIJJI);
    }

    public final boolean LJIILLIIL(MotionEvent motionEvent) {
        int iLJIIJJI;
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked == 0) {
            ValueAnimator valueAnimator = this.LJIILLIIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LJIIZILJ = motionEvent.getRawY();
            this.LJIJ = LJIILIIL();
            this.LJIJI = false;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawY = motionEvent.getRawY() - this.LJIIZILJ;
                if (!this.LJIJI && Math.abs(rawY) < this.LJII) {
                    return true;
                }
                this.LJIJI = true;
                LJIIIZ(03K8.LJFF(05Bb.LIZJ(this.LJIJ + rawY), LJIILJJIL(), LJIIJJI()), true);
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        if (!this.LJIJI) {
            return true;
        }
        this.LJIJI = false;
        if (LJIJ(LJIILIIL()) >= 0.3f) {
            z = true;
            iLJIIJJI = LJIILJJIL();
        } else {
            iLJIIJJI = LJIIJJI();
        }
        LJIL(z, iLJIIJJI, null);
        return true;
    }

    public final int LJIIZILJ() {
        Object parent = this.LIZLLL.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view == null) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf((view.getHeight() - view.getPaddingTop()) - view.getPaddingBottom());
        return numValueOf.intValue() > 0 ? numValueOf.intValue() : 05ha.LIZ(view.getContext());
    }

    public final float LJIJ(int i) {
        int iLJIIJJI = LJIIJJI() - LJIILJJIL();
        if (iLJIIJJI <= 0) {
            return 0.0f;
        }
        return 03K8.LJ((LJIIJJI() - i) / iLJIIJJI, 0.0f, 1.0f);
    }

    public final void LJIJI(Integer num) {
        if (num == null || num.intValue() <= 0) {
            num = null;
        }
        if (Intrinsics.LJI(this.LJJIFFI, num)) {
            return;
        }
        this.LJJIFFI = num;
        if (!this.LJIIL || this.LJJI || this.LJIJI || this.LJIJJ || this.LJIL) {
            return;
        }
        LJIL(true, LJIILJJIL(), null);
    }

    public final void LJIJJ(boolean z) {
        if (this.LJIILIIL == z) {
            return;
        }
        this.LJIILIIL = z;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("offsetActive=");
        sbLIZ.append(z);
        sbLIZ.append(" progress=");
        sbLIZ.append(this.LJIILJJIL);
        0bgW.LIZIZ("PanelAnim", C753602y4.LIZIZ(sbLIZ));
        this.LIZIZ.invoke(Boolean.valueOf(z));
    }

    public final void LJIJJLI(float f) {
        int iLJIIJJI;
        float f2 = this.LJIIIIZZ;
        boolean z = false;
        if (f >= f2 || (f > (-f2) && LJIJ(LJIILIIL()) < 0.3f)) {
            iLJIIJJI = LJIIJJI();
        } else {
            z = true;
            iLJIIJJI = LJIILJJIL();
        }
        LJIL(z, iLJIIJJI, null);
    }

    public final void LJIL(boolean z, int i, Integer num) {
        ValueAnimator valueAnimator = this.LJIILLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int iIntValue = num != null ? num.intValue() : LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("settleTo target=");
        sbLIZ.append(i);
        sbLIZ.append(" start=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" toExpanded=");
        sbLIZ.append(z);
        0bgW.LIZIZ("PanelAnim", C753602y4.LIZIZ(sbLIZ));
        if (iIntValue == i) {
            LJIIL(z);
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iIntValue, i);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(C299501IAe.LIZ);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS244S0100000_35_I1(this, 7));
        valueAnimatorOfInt.addListener(new ALAdapterS5S0110000_35_I1(this, z, 1));
        valueAnimatorOfInt.start();
        this.LJIILLIIL = valueAnimatorOfInt;
    }
}
