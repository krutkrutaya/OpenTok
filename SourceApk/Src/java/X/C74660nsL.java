package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0nsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74660nsL extends FrameLayout {
    public boolean LL;
    public int LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public LinearLayout LLJJJ;
    public FrameLayout LLJJJIL;
    public int LLJJJJ;

    public C74660nsL(Context context) {
        super(context);
        setClipChildren(false);
        setClipToPadding(false);
    }

    private final float getTargetChevronRotation() {
        return 05Ch.LIZLLL(getContext()) ? 90.0f : -90.0f;
    }

    public final void LIZ() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        00fM.U4(linearLayout, 0.0f);
        View tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r5 = new 05Dm();
        r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r5.LIZ = 2130772968;
        r5.LJ = 2131100666;
        tuxIconView.setTuxIcon(r5);
        00fM.u5(tuxIconView, 0.0f);
        linearLayout.addView(tuxIconView, new LinearLayout.LayoutParams(-2, -2));
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setText(tuxTextView.getContext().getString(2131822817));
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setGravity(17);
        00fM.y5(tuxTextView, 0.0f);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 49);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        addView(linearLayout, layoutParams);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        FrameLayout frameLayout = new FrameLayout(getContext());
        00fM.S4(frameLayout, 0.0f);
        00fM.rc(frameLayout, 0.625f);
        00fM.Sc(frameLayout, 0.625f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(10d1.LJII(2131100602));
        frameLayout.setBackground(gradientDrawable);
        View tuxIconView2 = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r8 = new 05Dm();
        r8.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r8.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r8.LIZ = 2130772945;
        r8.LJ = 2131100627;
        tuxIconView2.setTuxIcon(r8);
        frameLayout.addView(tuxIconView2, new FrameLayout.LayoutParams(-2, -2, 17));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZJ, iLIZJ, 49);
        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
        addView(frameLayout, layoutParams2);
        this.LLJJJ = linearLayout;
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = tuxTextView;
        this.LLJJJIL = frameLayout;
        int i = this.LLJJIJI;
        if (i <= 0 || this.LLJJJJ == i) {
            return;
        }
        this.LLJJJJ = i;
        float f = i;
        LinearLayout linearLayout2 = this.LLJJJ;
        if (linearLayout2 != null) {
            00fM.Ld(linearLayout2, f);
        }
        FrameLayout frameLayout2 = this.LLJJJIL;
        if (frameLayout2 != null) {
            00fM.Jd(frameLayout2, f);
        }
    }

    public final void LIZIZ() {
        LIZ();
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            00fM.U4(linearLayout, 0.0f);
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, 0.0f);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 0.0f);
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            00fM.hc(tuxIconView2, getTargetChevronRotation());
        }
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null) {
            00fM.S4(frameLayout, 1.0f);
        }
        FrameLayout frameLayout2 = this.LLJJJIL;
        if (frameLayout2 != null) {
            00fM.rc(frameLayout2, 1.0f);
        }
        FrameLayout frameLayout3 = this.LLJJJIL;
        if (frameLayout3 != null) {
            00fM.Sc(frameLayout3, 1.0f);
        }
    }

    public final void LIZJ(float f) {
        TuxIconView tuxIconView;
        TuxTextView tuxTextView;
        FrameLayout frameLayout;
        if (f >= 30.0f || this.LL) {
            LIZ();
            LinearLayout linearLayout = this.LLJJJ;
            if (linearLayout == null || (tuxIconView = this.LLJJIJIIJIL) == null || (tuxTextView = this.LLJJIJIL) == null || (frameLayout = this.LLJJJIL) == null) {
                return;
            }
            if (f < 30.0f) {
                00fM.U4(linearLayout, 0.0f);
                00fM.u5(tuxIconView, 0.0f);
                00fM.y5(tuxTextView, 0.0f);
                00fM.hc(tuxIconView, 0.0f);
                00fM.S4(frameLayout, 0.0f);
                00fM.rc(frameLayout, 0.625f);
                00fM.Sc(frameLayout, 0.625f);
                return;
            }
            if (f < 60.0f) {
                float fLJ = 03K8.LJ((f - 30.0f) / 30.0f, 0.0f, 1.0f);
                00fM.U4(linearLayout, 1.0f);
                00fM.u5(tuxIconView, fLJ);
                00fM.y5(tuxTextView, fLJ);
                00fM.hc(tuxIconView, 0.0f);
                00fM.S4(frameLayout, 0.0f);
                00fM.rc(frameLayout, 0.625f);
                00fM.Sc(frameLayout, 0.625f);
                return;
            }
            if (f >= 90.0f) {
                LIZIZ();
                return;
            }
            float fLJ2 = 03K8.LJ((f - 60.0f) / 30.0f, 0.0f, 1.0f);
            float fLJ3 = 03K8.LJ((fLJ2 - 0.8888889f) / 0.111111104f, 0.0f, 1.0f);
            float fLJ4 = 03K8.LJ((f - 86.666664f) / 3.3333359f, 0.0f, 1.0f);
            00fM.U4(linearLayout, 1.0f);
            float f2 = 1.0f - fLJ3;
            00fM.u5(tuxIconView, f2);
            00fM.y5(tuxTextView, f2);
            00fM.hc(tuxIconView, getTargetChevronRotation() * fLJ2);
            00fM.S4(frameLayout, fLJ4);
            float f3 = (fLJ4 * 0.375f) + 0.625f;
            00fM.rc(frameLayout, f3);
            00fM.Sc(frameLayout, f3);
        }
    }

    public final void setContentTopOffset(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLJJIJI = i;
        if (this.LL && this.LLJJJJ != i) {
            this.LLJJJJ = i;
            float f = i;
            LinearLayout linearLayout = this.LLJJJ;
            if (linearLayout != null) {
                00fM.Ld(linearLayout, f);
            }
            FrameLayout frameLayout = this.LLJJJIL;
            if (frameLayout != null) {
                00fM.Jd(frameLayout, f);
            }
        }
    }
}
