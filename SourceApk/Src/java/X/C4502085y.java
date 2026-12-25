package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.085y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4502085y extends FrameLayout implements 05Cf {
    public static final /* synthetic */ int LLJLLL = 0;
    public final GradientDrawable LL;
    public final FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public 05rj LLJJJ;
    public C1507713lu LLJJJIL;
    public C1507713lu LLJJJJ;
    public EnumC1508513m2 LLJJJJJIL;
    public int LLJJJJLIIL;
    public Integer LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public int LLJLIL;
    public final 0aU0 LLJLILLLLZIIL;
    public MutableLiveData<Integer> LLJLL;
    public boolean LLJLLIL;

    public C4502085y(Context context) {
        super(context, null, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        this.LL = gradientDrawable;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131395236);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1, 81));
        this.LLJJIJI = frameLayout;
        this.LLJJJJJIL = EnumC1508513m2.COMPACT;
        this.LLJLILLLLZIIL = new 0aU0(this);
        setClipChildren(false);
        setClipToPadding(false);
        addView(frameLayout);
        this.LLJLLIL = true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        int iLIZLLL;
        05rj r3 = this.LLJJJ;
        if (r3 == null) {
            return;
        }
        int i = C1508413m1.LIZ[this.LLJJJJJIL.ordinal()];
        int i2 = 0;
        if (i == 1) {
            Integer numValueOf = Integer.valueOf(getWidth());
            if (numValueOf.intValue() > 0) {
                iLIZLLL = numValueOf.intValue();
            } else {
                iLIZLLL = 04BV.LIZLLL(getContext()) - this.LLJLIL;
                if (iLIZLLL < 0) {
                    iLIZLLL = 0;
                }
            }
            int iA6 = C182003nh.LIZIZ.LJ().LJIJJ().A6(iLIZLLL);
            if (iA6 > iLIZLLL) {
                iA6 = iLIZLLL;
            }
            int iLIZJ = ((iLIZLLL - iA6) / 2) + 05Bb.LIZJ(04BV.LIZIZ(14));
            if (iLIZJ >= 0) {
                i2 = iLIZJ;
            }
        } else if (i != 2) {
            throw new 09uT();
        }
        if (r3.getPaddingLeft() == i2 && r3.getPaddingRight() == i2) {
            return;
        }
        r3.setPadding(i2, r3.getPaddingTop(), i2, r3.getPaddingBottom());
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LIZIZ(int r5, int r6, int r7) {
        /*
            r4 = this;
            X.05rj r1 = r4.LLJJJ
            r2 = 0
            if (r1 != 0) goto L6
            return r2
        L6:
            int r0 = r4.getWidth()
            if (r0 == 0) goto L67
            int r0 = r1.getWidth()
            if (r0 == 0) goto L67
            int r0 = r4.LLJLIL
            if (r0 <= 0) goto L19
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L19:
            r0 = 20
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r3 = java.lang.Math.max(r6, r0)
            android.widget.FrameLayout r0 = r4.LLJJIJI
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto L65
            android.widget.FrameLayout$LayoutParams r1 = (android.widget.FrameLayout.LayoutParams) r1
        L37:
            r2 = 1
            if (r1 == 0) goto L5e
            int r0 = r1.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L5e
            int r1 = r1.intValue()
        L4a:
            int r0 = r4.getWidth()
            int r0 = r0 - r1
            int r0 = r0 / 2
            if (r0 >= 0) goto L54
            r0 = 0
        L54:
            int r0 = r0 - r7
            int r0 = r0 - r5
            if (r0 >= r3) goto L59
            r2 = 0
        L59:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L5e:
            android.widget.FrameLayout r0 = r4.LLJJIJI
            int r1 = r0.getWidth()
            goto L4a
        L65:
            r1 = r2
            goto L37
        L67:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C4502085y.LIZIZ(int, int, int):java.lang.Boolean");
    }

    public final void LIZJ() {
        C1507713lu c1507713lu = this.LLJJJIL;
        if (c1507713lu != null) {
            LJI(c1507713lu.LIZIZ, c1507713lu.LIZJ, c1507713lu.LIZLLL, c1507713lu.LJ, true);
        }
        C1507713lu c1507713lu2 = this.LLJJJJ;
        if (c1507713lu2 != null) {
            LJI(c1507713lu2.LIZIZ, c1507713lu2.LIZJ, c1507713lu2.LIZLLL, c1507713lu2.LJ, false);
        }
    }

    public final void LIZLLL() {
        View view;
        05rj r0 = this.LLJJJ;
        if (r0 != null) {
            r0.forceLayout();
        }
        this.LLJJIJI.forceLayout();
        forceLayout();
        requestLayout();
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.requestLayout();
    }

    public final boolean LJ() {
        int iA6;
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            return false;
        }
        if (this.LLJJJJJIL == EnumC1508513m2.FLOAT) {
            int iLIZLLL = 04BV.LIZLLL(getContext());
            iA6 = C182003nh.LIZIZ.LJ().LJIJJ().A6(iLIZLLL);
            Integer numValueOf = Integer.valueOf(getWidth());
            if (numValueOf.intValue() > 0) {
                iLIZLLL = numValueOf.intValue();
            }
            if (iA6 > iLIZLLL) {
                iA6 = iLIZLLL;
            }
        } else {
            iA6 = -1;
        }
        if (layoutParams2.width == iA6) {
            return false;
        }
        layoutParams2.width = iA6;
        00fM.Y5(this.LLJJIJI, layoutParams2);
        return true;
    }

    public final void LJFF(int i, int i2, int i3, View view, final boolean z) {
        ViewGroup viewGroup;
        FrameLayout frameLayout;
        if (view == null) {
            if (z) {
                this.LLJJJIL = null;
                frameLayout = this.LLJJIJIIJIL;
            } else {
                this.LLJJJJ = null;
                frameLayout = this.LLJJIJIL;
            }
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
                00fM.LJLLL(8, frameLayout);
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = z ? this.LLJJIJIIJIL : this.LLJJIJIL;
        if (frameLayout2 == null) {
            frameLayout2 = new FrameLayout(getContext());
            frameLayout2.setId(z ? 2131395238 : 2131395239);
            00fM.LJLLL(8, frameLayout2);
            addView(frameLayout2);
            if (z) {
                this.LLJJIJIIJIL = frameLayout2;
            } else {
                this.LLJJIJIL = frameLayout2;
            }
        }
        C1507713lu c1507713lu = new C1507713lu(view, i, i2, i3);
        if (z) {
            this.LLJJJIL = c1507713lu;
        } else {
            this.LLJJJJ = c1507713lu;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        00fM.LJJJIL(frameLayout2);
        frameLayout2.addView(view, new FrameLayout.LayoutParams(-1, -2, 17));
        HandlerHook.viewPost(frameLayout2, new Runnable() { // from class: X.13lt
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TabletBottomBarHostView@8fe1.updateRailGroup$2");
                try {
                    boolean z2 = z;
                    C4502085y c4502085y = this;
                    C1507713lu c1507713lu2 = z2 ? c4502085y.LLJJJIL : c4502085y.LLJJJJ;
                    if (c1507713lu2 != null) {
                        c4502085y.LJI(c1507713lu2.LIZIZ, c1507713lu2.LIZJ, c1507713lu2.LIZLLL, c1507713lu2.LJ, z2);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TabletBottomBarHostView@8fe1.updateRailGroup$2");
                }
                02xm.LIZIZ("TabletBottomBarHostView@8fe1.updateRailGroup$2");
            }
        });
    }

    public final void LJI(int i, int i2, int i3, int i4, boolean z) {
        boolean z2;
        05rj r1 = this.LLJJJ;
        FrameLayout frameLayout = z ? this.LLJJIJIIJIL : this.LLJJIJIL;
        if (frameLayout == null) {
            return;
        }
        if (r1 == null || getWidth() == 0 || r1.getWidth() == 0) {
            00fM.LJLLL(8, frameLayout);
            return;
        }
        if (this.LLJLIL > 0) {
            00fM.LJLLL(8, frameLayout);
            return;
        }
        if (getLayoutDirection() == 1) {
            z2 = true;
            z = !z;
        } else {
            z2 = false;
        }
        if (!Intrinsics.LJI(LIZIZ(i, i2, i3), Boolean.TRUE)) {
            00fM.LJLLL(8, frameLayout);
            return;
        }
        int i5 = (!z ? z2 : !z2) ? 8388613 : 8388611;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(i, -2, i5 | 80);
        }
        layoutParams2.width = i;
        layoutParams2.height = -2;
        layoutParams2.gravity = i5 | 80;
        layoutParams2.setMarginStart(i5 == 8388611 ? i3 : 0);
        layoutParams2.topMargin = 0;
        if (i5 != 8388613) {
            i3 = 0;
        }
        layoutParams2.setMarginEnd(i3);
        layoutParams2.bottomMargin = i4;
        00fM.Y5(frameLayout, layoutParams2);
        00fM.LJLLL(0, frameLayout);
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        06t8.LIZIZ(r2, this, _UrlKt.FRAGMENT_ENCODE_SET);
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        06t8.LIZ(r2, this, _UrlKt.FRAGMENT_ENCODE_SET);
        return viewPropertyAnimatorAnimate;
    }

    public String getCustomRiskId() {
        return null;
    }

    public String getRiskId() {
        return "tablet_bottom_bar_host";
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        02LM r2 = 04Ae.LIZIZ(getContext());
        if (r2 == null) {
            return;
        }
        MutableLiveData<Integer> mutableLiveData = this.LLJLL;
        if (mutableLiveData != null) {
            mutableLiveData.removeObserver(this.LLJLILLLLZIIL);
        }
        MutableLiveData<Integer> mutableLiveDataMa3 = 04lZ.LIZIZ(r2).Ma3();
        mutableLiveDataMa3.observeForever(this.LLJLILLLLZIIL);
        this.LLJLL = mutableLiveDataMa3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        MutableLiveData<Integer> mutableLiveData = this.LLJLL;
        if (mutableLiveData != null) {
            mutableLiveData.removeObserver(this.LLJLILLLLZIIL);
        }
        this.LLJLL = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJLLIL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) throws 09uT {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        if (i5 == this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = i5;
        Function0<Unit> function0 = this.LLJL;
        if (function0 != null) {
            function0.invoke();
        }
        LJ();
        LIZ();
        if (this.LLJJJIL == null && this.LLJJJJ == null) {
            return;
        }
        HandlerHook.viewPost(this, new 0aU1(this));
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (C345507lb.LIZIZ(r1, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(r1, this, Float.valueOf(f));
        super.setAlpha(f);
        06t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    public final void setEnableClick(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setOnBreakPointChange(Function0<Unit> function0) {
        this.LLJL = function0;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        06t8.LIZIZ(r1, this, Integer.valueOf(i));
        super.setVisibility(i);
        06t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
