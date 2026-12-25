package X;

import Y.ACListenerS98S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import ux6.AbS672S0100000_39_I1;

/* renamed from: X.1QvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264721QvQ extends 02Kn {
    public final ViewGroup LLLII;
    public final C256241Qhk LLLIIII;
    public final C264731QvR LLLIIIIL;
    public boolean LLLIIIL;
    public final BottomSheetBehavior<LinearLayout> LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public Integer LLLILZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C264721QvQ(ViewGroup viewGroup, C256241Qhk c256241Qhk, Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLLII = viewGroup;
        this.LLLIIII = c256241Qhk;
        this.LLLIIIL = true;
        00fM.we(2131565036, 00fM.gf(context), this);
        setId(2131398204);
        C264731QvR c264731QvR = (C264731QvR) findViewById(2131383779);
        this.LLLIIIIL = c264731QvR;
        BottomSheetBehavior<LinearLayout> bottomSheetBehaviorFrom = BottomSheetBehavior.from(c264731QvR);
        this.LLLIIL = bottomSheetBehaviorFrom;
        c264731QvR.setDismiss(new AwS529S0100000_39_I1(this, 279));
        c264731QvR.LLJLL = c256241Qhk;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(c264731QvR.getContext(), 2131886964);
        ViewGroup viewGroup2 = c264731QvR.LL;
        viewGroup2.setBackgroundColor(00eu.LJIIL(08xp.LIZIZ(2131100577, contextThemeWrapper), 255));
        viewGroup2.setLayoutMode(1);
        ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
        int iLIZIZ = 05ha.LIZIZ(viewGroup2.getContext()) - C264605Bb.LIZJ(C04BV.LIZIZ(24));
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(430));
        layoutParams.width = (iLIZIZ > iLIZJ ? iLIZJ : iLIZIZ) + viewGroup2.getPaddingLeft() + viewGroup2.getPaddingRight();
        00fM.V5(layoutParams, viewGroup2);
        C267805Ch.LJIIL(c264731QvR.LLJJIJI, null, null, null, Integer.valueOf(c256241Qhk.LJI), 23);
        074f.LJ(c264731QvR.LLJJIJIIJIL, C04BV.LIZIZ(16));
        00fM.N7(c264731QvR.LLJJIJIIJIL, new ACListenerS98S0200000_39_I1(c264731QvR, c256241Qhk, 20));
        CharSequence charSequence = c256241Qhk.LIZ;
        boolean z = !(charSequence == null || charSequence.length() == 0);
        CharSequence charSequence2 = c256241Qhk.LIZIZ;
        boolean z2 = !(charSequence2 == null || charSequence2.length() == 0);
        CharSequence charSequence3 = c256241Qhk.LIZLLL;
        boolean z3 = !(charSequence3 == null || charSequence3.length() == 0);
        TuxTextView tuxTextView = c264731QvR.LLJJJ;
        00fM.LLLLLZIL(tuxTextView, z ? 0 : 8);
        if (z) {
            tuxTextView.setTextDirection(5);
            tuxTextView.setText(c256241Qhk.LIZ);
        }
        if (!z2 && !z3) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) tuxTextView.getLayoutParams();
            layoutParams2.addRule(15);
            00fM.U6(tuxTextView, layoutParams2);
        }
        00fM.LJLLJ(z2 ? 0 : 8, c264731QvR.LLJJJJJIL);
        c264731QvR.LLJJJJJIL.setClickable(false);
        c264731QvR.LLJJJJJIL.setLongClickable(false);
        00fM.LLLLLLL(c264731QvR.LLJJJJ, c256241Qhk.LIZJ ? 0 : 8);
        if (z2) {
            c264731QvR.LLJJJIL.setTextDirection(5);
            c264731QvR.LLJJJIL.setText(c256241Qhk.LIZIZ);
            c264731QvR.LLJJJIL.setMovementMethod(0U9V.LIZ);
        }
        if (!z && !z3) {
            RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) c264731QvR.LLJJJJJIL.getLayoutParams();
            layoutParams3.addRule(15);
            00fM.V5(layoutParams3, c264731QvR.LLJJJJJIL);
        }
        TuxTextView tuxTextView2 = c264731QvR.LLJJJJLIIL;
        00fM.LJLLILLLL(z3 ? 0 : 8, c264731QvR.LLJJL);
        CharSequence charSequence4 = c256241Qhk.LIZLLL;
        if (z3) {
            tuxTextView2.setTextDirection(5);
            tuxTextView2.setText(charSequence4);
            tuxTextView2.setMovementMethod(0U9V.LIZ);
            tuxTextView2.setClickable(false);
            tuxTextView2.setLongClickable(false);
        }
        if (!z && !z2) {
            RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) tuxTextView2.getLayoutParams();
            layoutParams4.addRule(15);
            00fM.U5(c264731QvR.LLJJL, layoutParams4);
        }
        00fM.L7(new AbS672S0100000_39_I1(c256241Qhk, 2), c264731QvR.LLJJL);
        CharSequence charSequence5 = c256241Qhk.LJ;
        boolean z4 = true ^ (charSequence5 == null || charSequence5.length() == 0);
        031L r5 = c264731QvR.LLJJLIIIJLLLLLLLZ;
        00fM.LLLLLILLIL(r5, z4 ? 0 : 8);
        if (z4) {
            r5.setText(c256241Qhk.LJ);
            00fM.L7(new AbS672S0100000_39_I1(c256241Qhk, 4), r5);
        }
        00fM.L7(new AbS672S0100000_39_I1(c256241Qhk, 3), c264731QvR.LLJLILLLLZIIL);
        Function1<? super SmartImageView, Unit> function1 = c256241Qhk.LJIIJJI;
        if (function1 != null) {
            function1.invoke(c264731QvR.LLJJIJIL);
        }
        c256241Qhk.LJIILIIL = new AwS529S0100000_39_I1(c264731QvR, 280);
        c256241Qhk.LJIILJJIL = new AwS529S0100000_39_I1(c264731QvR, 281);
        RelativeLayout.LayoutParams layoutParams5 = (RelativeLayout.LayoutParams) c264731QvR.LLJL.getLayoutParams();
        layoutParams5.addRule(15);
        00fM.b6(c264731QvR.LLJL, layoutParams5);
        RelativeLayout.LayoutParams layoutParams6 = (RelativeLayout.LayoutParams) c264731QvR.LLJLIL.getLayoutParams();
        layoutParams6.addRule(15);
        00fM.d6(c264731QvR.LLJLIL, layoutParams6);
        bottomSheetBehaviorFrom.addBottomSheetCallback(new 0OeC() { // from class: X.1Qht
            public final void LIZJ(View view, float f) {
            }

            /* JADX WARN: Type inference failed for: r2v0, types: [X.1QvQ, android.view.View] */
            public final void LIZLLL(int i, View view) {
                if (i == 5) {
                    ?? r2 = this.LIZ;
                    r2.LLLIL = 1;
                    try {
                        r2.LLLIILIL = true;
                        00fM.LJJJJZ((View) r2, r2.LLLII);
                        Function1<? super Integer, Unit> function12 = r2.LLLIIII.LJIIJ;
                        if (function12 != null) {
                            function12.invoke(Integer.valueOf(r2.LLLIL));
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        });
        00fM.w3(getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1QvS
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                int height = this.LL.getHeight();
                Integer num = this.LL.LLLILZ;
                if (num == null || num.intValue() != height) {
                    this.LL.LLLILZ = Integer.valueOf(height);
                    this.LL.LLLIIL.setPeekHeight(height);
                }
            }
        });
    }

    public final void LJIJJLI(int i) {
        this.LLLIL = i;
        if (this.LLLIILIL) {
            return;
        }
        this.LLLIIIIL.LIZ(false);
        00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS88S0100000_39_I1(this, 85));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIL() {
        00DJ c0bnw;
        View viewFindViewWithTag = this.LLLII.findViewWithTag(C264721QvQ.class);
        if (viewFindViewWithTag != null) {
            00fM.LJJJJZ(viewFindViewWithTag, this.LLLII);
        }
        ViewGroup viewGroup = this.LLLII;
        if (viewGroup instanceof RelativeLayout) {
            c0bnw = new RelativeLayout.LayoutParams(-1, -2);
            c0bnw.addRule(12);
        } else if (viewGroup instanceof LinearLayout) {
            c0bnw = new LinearLayout.LayoutParams(-1, -2);
            ((LinearLayout.LayoutParams) c0bnw).gravity = 80;
        } else if (viewGroup instanceof FrameLayout) {
            c0bnw = new FrameLayout.LayoutParams(-1, -2);
            ((FrameLayout.LayoutParams) c0bnw).gravity = 80;
        } else if (viewGroup instanceof C58070Aev) {
            c0bnw = new C0BNW(-1);
            c0bnw.LIZLLL = 0BT9.LIZ(getContext(), "100%", "layout_bottom");
        } else {
            c0bnw = viewGroup instanceof ConstraintLayout ? new 00DJ(-1, -2) : new ViewGroup.LayoutParams(-1, -2);
        }
        setTag(C264721QvQ.class);
        this.LLLII.addView((View) this, (ViewGroup.LayoutParams) c0bnw);
        if (this.LLLII instanceof ConstraintLayout) {
            00DY r3 = new 00DY();
            r3.LJII(this.LLLII);
            r3.LJIIIIZZ(2131398204, 4, 0, 4);
            r3.LIZIZ(this.LLLII);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            int rawX = (int) motionEvent.getRawX();
            int rawY = (int) motionEvent.getRawY();
            if (motionEvent != null && motionEvent.getAction() == 0) {
                C264731QvR c264731QvR = this.LLLIIIIL;
                int[] iArr = new int[2];
                c264731QvR.LLJJIJIIJIL.getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                this.LLLIIIL = i2 <= rawY && rawY <= c264731QvR.LLJJIJIIJIL.getMeasuredHeight() + i2 && i <= rawX && rawX <= c264731QvR.LLJJIJIIJIL.getMeasuredWidth() + i;
            }
        }
        if (this.LLLIIIL) {
            return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public final ViewGroup getParent() {
        return this.LLLII;
    }
}
