package X;

import Y.ACListenerS337S0100000_21_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95500lm5 {
    public final C0134033v LIZ;
    public final View LIZIZ;
    public final TuxNavBar LIZJ;
    public final View LIZLLL;
    public final C032Z LJ;
    public final View LJFF;
    public final View LJI;
    public final 1WEq LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final Function0<Unit> LJIIJ;
    public final Function1<Boolean, Unit> LJIIJJI;
    public Boolean LJIIL;
    public boolean LJIILIIL;
    public Boolean LJIILJJIL;
    public int LJIILL = -1;
    public int LJIILLIIL = -1;
    public int LJIIZILJ = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public C95500lm5(C0134033v c0134033v, View view, TuxNavBar tuxNavBar, View view2, C032Z c032z, View view3, View view4, 1WEq r9, String str, String str2, Function0<Unit> function0, Function1<? super Boolean, Unit> function1) {
        this.LIZ = c0134033v;
        this.LIZIZ = view;
        this.LIZJ = tuxNavBar;
        this.LIZLLL = view2;
        this.LJ = c032z;
        this.LJFF = view3;
        this.LJI = view4;
        this.LJII = r9;
        this.LJIIIIZZ = str;
        this.LJIIIZ = str2;
        this.LJIIJ = function0;
        this.LJIIJJI = function1;
    }

    public final void LIZ() {
        TuxNavBar tuxNavBar = this.LIZJ;
        if (tuxNavBar != null) {
            0K7N r2 = new 0K7N();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772945;
            r1.LIZLLL = -1;
            r2.LIZLLL();
            r2.LJ = r1;
            ((0FJZ) r2).LIZIZ = "series_collapsing_header_back";
            r2.LIZJ(new AwS511S0100000_21_I1(this, 1205));
            tuxNavBar.LIZIZ(r2);
            tuxNavBar.LJIIZILJ(false);
            tuxNavBar.setNavBackground(0);
            01Ab.LJIILIIL(tuxNavBar, 0blJ.LL);
            01AZ.LIZJ(tuxNavBar);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099676, this.LIZ.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        View view = this.LJFF;
        if (view != null) {
            view.setBackground(new 0bvB(iIntValue));
        }
        String str = this.LJIIIZ;
        if (str != null && !c0.LJJJJJ(str)) {
            0IT4.LJIIL(this.LJ, this.LJIIIZ, -1, -1);
        }
        LIZJ();
        TuxNavBar tuxNavBar2 = this.LIZJ;
        if (tuxNavBar2 != null) {
            tuxNavBar2.addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(this, 15));
        }
        View view2 = this.LIZIZ;
        if (view2 != null) {
            view2.addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(this, 16));
        }
        this.LIZ.LIZ(new 12YM() { // from class: X.0lm4
            public final void LLLLZLL(C0134033v c0134033v, int i) {
                TuxIconView tuxIconView;
                int iIntValue2;
                int totalScrollRange = c0134033v.getTotalScrollRange();
                if (totalScrollRange == 0) {
                    return;
                }
                float fLJ = C03K8.LJ((-i) / totalScrollRange, 0.0f, 1.0f);
                View view3 = this.LL.LJFF;
                if (view3 != null) {
                    00fM.R4(view3, fLJ);
                }
                View view4 = this.LL.LJI;
                if (view4 != null) {
                    00fM.R4(view4, 1.0f - fLJ);
                }
                boolean z = i == (-totalScrollRange);
                if (!Intrinsics.LJI(this.LL.LJIIL, Boolean.valueOf(z))) {
                    this.LL.LJIIL = Boolean.valueOf(z);
                    C95500lm5 c95500lm5 = this.LL;
                    if (!Intrinsics.LJI(c95500lm5.LJIILJJIL, Boolean.valueOf(z))) {
                        TuxNavBar tuxNavBar3 = c95500lm5.LIZJ;
                        View viewLJII = tuxNavBar3 != null ? tuxNavBar3.LJII("series_collapsing_header_back") : null;
                        if ((viewLJII instanceof TuxIconView) && (tuxIconView = (TuxIconView) viewLJII) != null) {
                            c95500lm5.LJIILJJIL = Boolean.valueOf(z);
                            if (z) {
                                Integer numLIZJ2 = 04Ct.LIZJ(2131100663, tuxIconView.getContext());
                                iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
                            } else {
                                iIntValue2 = -1;
                            }
                            tuxIconView.setTintColor(iIntValue2);
                        }
                    }
                    C95500lm5 c95500lm52 = this.LL;
                    if (c95500lm52.LJIILIIL != z) {
                        c95500lm52.LJIILIIL = z;
                        TuxNavBar tuxNavBar4 = c95500lm52.LIZJ;
                        if (tuxNavBar4 != null) {
                            0K5o r12 = new 0K5o();
                            r12.LIZJ = z ? c95500lm52.LJIIIIZZ : _UrlKt.FRAGMENT_ENCODE_SET;
                            tuxNavBar4.LJIJJ(r12);
                        }
                    }
                    1WEq r0 = this.LL.LJII;
                    if (r0 != null) {
                        r0.setStuck(z);
                    }
                    Function1<Boolean, Unit> function1 = this.LL.LJIIJJI;
                    if (function1 != null) {
                        function1.invoke(Boolean.valueOf(z));
                    }
                }
                1WEq r02 = this.LL.LJII;
                if (r02 != null) {
                    r02.setPullRefreshEnabled(i == 0);
                }
            }
        });
        1WEq r22 = this.LJII;
        if (r22 != null) {
            01Ab.LJIILIIL(r22, new 0gUV(r22.getPaddingBottom()));
            01AZ.LIZJ(r22);
        }
    }

    public final void LIZIZ() {
        TuxNavBar tuxNavBar = this.LIZJ;
        if (tuxNavBar != null) {
            int height = tuxNavBar.getHeight();
            View view = this.LIZIZ;
            if (view == null || height <= 0 || view.getWidth() == 0 || view.getHeight() == 0) {
                return;
            }
            if (this.LJIILL == height && this.LJIILLIIL == view.getWidth() && this.LJIIZILJ == view.getHeight()) {
                return;
            }
            this.LJIILL = height;
            this.LJIILLIIL = view.getWidth();
            this.LJIIZILJ = view.getHeight();
            view.setClipBounds(new Rect(0, height, view.getWidth(), view.getHeight()));
        }
    }

    public final void LIZJ() {
        TuxNavBar tuxNavBar;
        int height;
        boolean z;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        View view = this.LIZLLL;
        if (view == null || (tuxNavBar = this.LIZJ) == null || (height = tuxNavBar.getHeight()) <= 0) {
            return;
        }
        int i2 = 0;
        if (view.getLayoutParams().height != height) {
            view.getLayoutParams().height = height;
            z = true;
        } else {
            z = false;
        }
        1WEq r0 = this.LJII;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && (i = marginLayoutParams.topMargin) < 0) {
            i2 = -i;
        }
        int i3 = height + i2;
        View view2 = this.LJI;
        if (view2 == null || view2.getMinimumHeight() == i3) {
            if (z) {
            }
            LIZIZ();
        }
        view2.setMinimumHeight(i3);
        view.requestLayout();
        LIZIZ();
    }
}
