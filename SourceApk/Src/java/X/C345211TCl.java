package X;

import Y.ALAdapterS22S0100000_40_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.effect.EffectModel;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.1TCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345211TCl extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLLF = 0;
    public final View LL;
    public final C1TD7 LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C1TDA LLJJIJIL;
    public InterfaceC345221TCm LLJJJ;
    public final boolean LLJJJIL;
    public EffectModel LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 038J LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public ObjectAnimator LLJLL;
    public int LLJLLIL;
    public Drawable LLJLLL;
    public 035i LLJZ;
    public int LLJZIJLIL;
    public final 02zH LLL;

    public C345211TCl(View view, C1TD7 c1td7, boolean z, C1TDA c1tda, InterfaceC345221TCm interfaceC345221TCm, boolean z2) {
        038J r4;
        super(view);
        this.LL = view;
        this.LLJJIJI = c1td7;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c1tda;
        this.LLJJJ = interfaceC345221TCm;
        this.LLJJJIL = z2;
        this.LLJLLIL = 1;
        this.LLJZIJLIL = -1;
        02zH r2 = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(728));
        this.LLL = r2;
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131377597);
        linearLayout.getLayoutParams().width = c1td7.LJIL + c1td7.LJIJJLI;
        this.LLJJJJJIL = linearLayout;
        int iMin = 0;
        boolean z3 = ((Boolean) r2.getValue()).booleanValue() && (c1td7.LJII || c1td7.LJJIJIIJI);
        038J r8 = view.findViewById(2131378138);
        TuxTextView tuxTextView = null;
        if (r8 != null) {
            r8.LLJL = true;
            if (c1td7.LJIILL) {
                r8.setRectFRadius(060E.LIZJ(((Boolean) r2.getValue()).booleanValue() ? 14.0f : 8.0f, r8.getContext()));
                int i = 038J.LLJLILLLLZIIL;
                r8.setClipStyle(1);
            }
            iMin = Math.min(C0LLF.LIZ(60.0d), (int) (0P8P.LIZIZ() * 0.14d));
            r8.getLayoutParams().width = iMin;
            r8.getLayoutParams().height = iMin;
            r8.setEnableAnimation(true);
        } else {
            r8 = null;
        }
        this.LLJJJJLIIL = r8;
        TuxTextView tuxTextView2 = (TuxTextView) view.findViewById(2131398971);
        if (tuxTextView2 != null) {
            if (!z3) {
                tuxTextView2.setHorizontalFadingEdgeEnabled(true);
            }
            tuxTextView2.setFadingEdgeLength((int) 060E.LIZJ(4.0f, tuxTextView2.getContext()));
            tuxTextView2.getLayoutParams().width = c1td7.LJIL;
            tuxTextView = tuxTextView2;
        }
        this.LLJJL = tuxTextView;
        this.LLJLILLLLZIIL = view.findViewById(2131378194);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131378124);
        this.LLJL = (ImageView) view.findViewById(2131378130);
        View viewFindViewById = view.findViewById(2131394028);
        viewFindViewById.getLayoutParams().width = C0LLF.LIZ(8.0d) + iMin;
        viewFindViewById.getLayoutParams().height = C0LLF.LIZ(8.0d) + iMin;
        this.LLJLIL = viewFindViewById;
        if (z2) {
            035i r22 = view.findViewById(2131378441);
            this.LLJZ = r22;
            if (r22 != null) {
                r22.getLayoutParams().width = iMin;
                r22.getLayoutParams().height = iMin;
                r22.setCircleRadius((iMin / 2) - 060E.LIZJ(8.0f, r22.getContext()));
                r22.setMaxProgress(100);
                00fM.D1(r22, 8);
            }
        }
        if (!z && (r4 = this.LLJJJJLIIL) != null) {
            r4.setOnTouchListener(new 0xkY(1.2f, 100L, r4));
        }
        038J r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            Context context = C1T7B.LIZ;
            this.LLJLLL = C1T7B.LJ(r3.getContext().getDrawable(2130969470), r3.getResources().getColor(2131231625));
            r3.getHierarchy().LJIJI(05xM.LIZJ);
            r3.getHierarchy().LJIJJ(this.LLJLLL, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(int r10, com.ss.android.ugc.aweme.effect.EffectModel r11) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C345211TCl.g6(int, com.ss.android.ugc.aweme.effect.EffectModel):void");
    }

    public final void h6() {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2 = this.LLJLL;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LLJLL) != null) {
            objectAnimator.cancel();
        }
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            00fM.hc(tuxIconView, 0.0f);
        }
        TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView2 != null) {
            tuxIconView2.setIconRes(2130772420);
        }
    }

    public final void i6(boolean z) {
        TuxTextView tuxTextView = this.LLJJL;
        int currentTextColor = tuxTextView != null ? tuxTextView.getCurrentTextColor() : 2131099783;
        if (z) {
            038J r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.setColorFilter(null);
            }
        } else {
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(0.0f);
            ColorMatrixColorFilter colorMatrixColorFilter = new ColorMatrixColorFilter(colorMatrix);
            038J r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.setColorFilter(colorMatrixColorFilter);
            }
            currentTextColor = 2131099785;
        }
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(currentTextColor);
        }
    }

    public final void j6() {
        EffectModel effectModel;
        InterfaceC345221TCm interfaceC345221TCm = this.LLJJJ;
        if (interfaceC345221TCm != null) {
            int iLIZ = interfaceC345221TCm.LIZ(getAbsoluteAdapterPosition());
            this.LLJZIJLIL = iLIZ;
            if (-1 == iLIZ || (effectModel = this.LLJJJJ) == null) {
                return;
            }
            InterfaceC345221TCm interfaceC345221TCm2 = this.LLJJJ;
            if (interfaceC345221TCm2 != null) {
                interfaceC345221TCm2.LJFF(5, iLIZ, effectModel);
            }
            l6(1.0f);
        }
    }

    public final void l6(float f) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        View view = this.LLJJIJIIJIL ? ((RecyclerView.ViewHolder) this).itemView : this.LLJJJJLIIL;
        if (view == null || (viewPropertyAnimatorAnimate = view.animate()) == null) {
            return;
        }
        viewPropertyAnimatorAnimate.scaleX(f);
        viewPropertyAnimatorAnimate.scaleY(f);
        viewPropertyAnimatorAnimate.setDuration(100L);
        viewPropertyAnimatorAnimate.start();
    }

    public final void m6(int i, int i2) {
        035i r0;
        035i r02;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (this.LLJZIJLIL == i2 && this.LLJJJIL) {
            if (i < 0 || i > 100) {
                035i r1 = this.LLJZ;
                if (r1 != null) {
                    00fM.D1(r1, 8);
                    return;
                }
                return;
            }
            035i r03 = this.LLJZ;
            if ((r03 == null || r03.getVisibility() != 0) && (r0 = this.LLJZ) != null) {
                00fM.D1(r0, 0);
            }
            035i r04 = this.LLJZ;
            if (r04 != null) {
                r04.setProgress(i);
            }
            if (i != 100 || (r02 = this.LLJZ) == null || (viewPropertyAnimatorAnimate = r02.animate()) == null) {
                return;
            }
            viewPropertyAnimatorAnimate.scaleX(1.8f);
            viewPropertyAnimatorAnimate.scaleY(1.8f);
            viewPropertyAnimatorAnimate.setInterpolator(08cb.LJIILL());
            viewPropertyAnimatorAnimate.setDuration(200L);
            viewPropertyAnimatorAnimate.setListener(new ALAdapterS22S0100000_40_I1(this, 10));
            viewPropertyAnimatorAnimate.start();
        }
    }
}
