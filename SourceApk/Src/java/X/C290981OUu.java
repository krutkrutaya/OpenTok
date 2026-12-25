package X;

import Y.ALAdapterS17S0200000_38_I1;
import Y.ARunnableS63S0200000_34_I1;
import Y.AUListenerS23S0102000_38_I1;
import Y.AUListenerS243S0100000_34_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1OUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290981OUu extends FrameLayout {
    public final ConstraintLayout LL;
    public final SmartImageView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final TextView LLJJJIL;
    public final TextView LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final FrameLayout LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public final 02zH LLJZIJLIL;
    public AnimatorSet LLL;
    public ARunnableS63S0200000_34_I1 LLLF;
    public C290991OUv LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;

    public C290981OUu(Context context, AttributeSet attributeSet) {
        Integer numLIZIZ;
        GradientDrawable gradientDrawable;
        super(context, attributeSet, 0);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(context, 25));
        00fM.xe(2131560577, 00fM.gf(context), this, true);
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131363325);
        this.LL = constraintLayoutFindViewById;
        SmartImageView smartImageViewFindViewById = findViewById(2131376087);
        this.LLJJIJI = smartImageViewFindViewById;
        FrameLayout frameLayout = (FrameLayout) findViewById(2131376072);
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = (TextView) findViewById(2131396739);
        this.LLJJJ = (LinearLayout) findViewById(2131396146);
        this.LLJJJIL = (TextView) findViewById(2131394733);
        this.LLJJJJ = (TextView) findViewById(2131369526);
        this.LLJJJJJIL = (FrameLayout) findViewById(2131369527);
        this.LLJJJJLIIL = (FrameLayout) findViewById(2131369525);
        this.LLJJL = findViewById(2131368827);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131369524);
        if (constraintLayoutFindViewById != null && (numLIZIZ = 08zt.LIZIZ()) != null) {
            int iIntValue = numLIZIZ.intValue();
            Drawable background = constraintLayoutFindViewById.getBackground();
            Drawable drawableMutate = background != null ? background.mutate() : null;
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(iIntValue)));
            }
        }
        0FYh.LIZIZ(frameLayout, smartImageViewFindViewById);
    }

    private final int getMaxAnchorWidth() {
        return ((Number) this.LLJZIJLIL.getValue()).intValue();
    }

    private final void setCtaText(CharSequence charSequence) {
        int width;
        int paddingEnd;
        this.LLJJJJ.setText(charSequence);
        TextView textView = this.LLJJJJ;
        String string = charSequence.toString();
        TextPaint paint = textView.getPaint();
        if (textView.getMaxWidth() > 0) {
            width = textView.getMaxWidth() - textView.getPaddingStart();
            paddingEnd = textView.getPaddingEnd();
        } else {
            width = textView.getWidth() - textView.getPaddingStart();
            paddingEnd = textView.getPaddingEnd();
        }
        if (StaticLayout.Builder.obtain(string, 0, string.length(), paint, width - paddingEnd).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier()).setIncludePad(textView.getIncludeFontPadding()).setMaxLines(Integer.MAX_VALUE).build().getLineCount() <= 1) {
            this.LLJJJJ.setEllipsize(null);
        } else {
            this.LLJJJJ.setTextSize(10.0f);
            this.LLJJJJ.setEllipsize(TextUtils.TruncateAt.END);
        }
    }

    private final void setIcon(UrlModel urlModel) {
        if (urlModel == null) {
            return;
        }
        0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
        r1.LJJIFFI(this.LLJJIJI);
        00fM.c3(r1);
    }

    private final void setSubtitle(CharSequence charSequence) {
        this.LLJJJIL.setText(charSequence);
    }

    private final void setTitle(CharSequence charSequence) {
        this.LLJJIJIL.setText(charSequence);
    }

    public final void LIZ(View view, View view2) {
        0EFB r0;
        int measuredWidth = (this.LLJJIJIIJIL.getMeasuredWidth() + this.LLJJJ.getMeasuredWidth()) - 05Bb.LIZJ(04BV.LIZIZ(6));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = measuredWidth;
        00fM.U5(view, layoutParams);
        C290991OUv c290991OUv = this.LLLFF;
        if (c290991OUv == null || (r0 = c290991OUv.LJIIJJI) == null) {
            return;
        }
        r0.LIZIZ(view, view2);
    }

    public final void LIZIZ() {
        Integer numLIZJ;
        FrameLayout frameLayout = this.LLJJJJLIIL;
        Float fValueOf = Float.valueOf(6.0f);
        frameLayout.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 05Bb.LIZJ(04BV.LIZIZ(2)));
        this.LLJJJJLIIL.setBackgroundResource(2130969828);
        this.LLJJJJJIL.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 0, 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 0);
        if (0Qjn.LIZ() && (numLIZJ = 04Ct.LIZJ(2131100578, getContext())) != null) {
            this.LLJJJJ.setTextColor(numLIZJ.intValue());
        }
        00DY r4 = new 00DY();
        r4.LJII(this.LL);
        r4.LJI(this.LLJJJJJIL.getId(), 3);
        r4.LJI(this.LLJJJJJIL.getId(), 4);
        r4.LJIIIIZZ(this.LLJJJJJIL.getId(), 3, 0, 3);
        r4.LJIIIIZZ(this.LLJJJJJIL.getId(), 4, 0, 4);
        r4.LJI(this.LLJJJIL.getId(), 7);
        r4.LJIIIIZZ(this.LLJJJIL.getId(), 7, this.LLJJJJJIL.getId(), 6);
        r4.LIZIZ(this.LL);
    }

    public final void LIZJ() {
        C290991OUv c290991OUv = this.LLLFF;
        if (this.LLLFFI) {
            00fM.LJLZ(0, this.LLJJJIL);
            00fM.O4(1.0f, this.LLJJJIL);
            ViewGroup.LayoutParams layoutParams = this.LLJJJIL.getLayoutParams();
            int i = this.LLJLIL;
            if (i <= 0) {
                i = -2;
            }
            layoutParams.height = i;
            00fM.g6(this.LLJJJIL, layoutParams);
        } else {
            00fM.LJLZ(8, this.LLJJJIL);
            00fM.O4(0.0f, this.LLJJJIL);
        }
        if (this.LLLFZ) {
            00fM.S4(this.LLJJJJJIL, 1.0f);
            00fM.LJLLL(0, this.LLJJJJJIL);
            ViewGroup.LayoutParams layoutParams2 = this.LLJJJJJIL.getLayoutParams();
            layoutParams2.width = -2;
            00fM.Y5(this.LLJJJJJIL, layoutParams2);
            00fM.LJLLILLLL(0, this.LLJJLIIIJLLLLLLLZ);
            if ((c290991OUv != null ? c290991OUv.LJI : null) == 1Eit.BUTTON) {
                LIZ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
            } else {
                LJIIL(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
            }
        } else {
            00fM.LJLLL(8, this.LLJJJJJIL);
            00fM.S4(this.LLJJJJJIL, 0.0f);
            00fM.LJLLILLLL(8, this.LLJJLIIIJLLLLLLLZ);
            LJIIL(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        }
        ViewGroup.LayoutParams layoutParams3 = this.LLJJJJ.getLayoutParams();
        layoutParams3.width = -2;
        00fM.g6(this.LLJJJJ, layoutParams3);
        ViewGroup.LayoutParams layoutParams4 = this.LL.getLayoutParams();
        int i2 = this.LLJLLIL;
        if (i2 <= 0) {
            i2 = layoutParams4.width;
        }
        layoutParams4.width = i2;
        int i3 = this.LLJLLL;
        if (i3 <= 0) {
            i3 = layoutParams4.height;
        }
        layoutParams4.height = i3;
        00fM.n6(this.LL, layoutParams4);
        ViewGroup.LayoutParams layoutParams5 = this.LLJJIJIL.getLayoutParams();
        layoutParams5.width = Math.max(0, this.LLJL - this.LLJZ);
        00fM.g6(this.LLJJIJIL, layoutParams5);
        this.LLJL = layoutParams5.width;
    }

    public final void LIZLLL(C290991OUv c290991OUv) {
        int paddingEnd;
        int measuredWidth;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int visibility = this.LLJJJJJIL.getVisibility();
        00fM.LJLLL(8, this.LLJJJJJIL);
        this.LL.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        00fM.LJLLL(visibility, this.LLJJJJJIL);
        this.LLJL = this.LLJJIJIL.getMeasuredWidth();
        if (this.LLLFZ) {
            this.LLJJJJJIL.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            paddingEnd = this.LLJJJJJIL.getMeasuredWidth();
        } else {
            paddingEnd = 0;
        }
        int measuredWidth2 = this.LL.getMeasuredWidth();
        if (!this.LLLFZ) {
            paddingEnd = this.LLJJJJJIL.getPaddingEnd();
        }
        int i = measuredWidth2 + paddingEnd;
        if (this.LLLFFI) {
            this.LLJJJIL.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            measuredWidth = this.LLJJIJIIJIL.getMeasuredWidth() + this.LLJJJIL.getMeasuredWidth();
        } else {
            measuredWidth = 0;
        }
        this.LLJLLIL = Math.min(Math.max(i, measuredWidth), getMaxAnchorWidth());
        this.LLJZ = Math.max(0, i - getMaxAnchorWidth());
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
        layoutParams.width = Math.max(0, this.LLJL - this.LLJZ);
        00fM.g6(this.LLJJIJIL, layoutParams);
        this.LLJL = layoutParams.width;
        ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
        layoutParams2.width = this.LLJLLIL;
        00fM.n6(this.LL, layoutParams2);
        LJIIIIZZ(new AwS410S0200000_38_I1(this, c290991OUv, 26));
    }

    public final void LJ(C290991OUv c290991OUv) {
        String str = c290991OUv.LIZLLL;
        this.LLLFFI = !(str == null || str.length() == 0);
        String str2 = c290991OUv.LJFF;
        this.LLLFZ = !(str2 == null || str2.length() == 0);
        if (this.LLLFFI) {
            ViewGroup.LayoutParams layoutParams = this.LLJJJIL.getLayoutParams();
            layoutParams.height = -2;
            00fM.g6(this.LLJJJIL, layoutParams);
            00fM.LJLZ(0, this.LLJJJIL);
        } else {
            ViewGroup.LayoutParams layoutParams2 = this.LLJJJIL.getLayoutParams();
            layoutParams2.height = 0;
            00fM.g6(this.LLJJJIL, layoutParams2);
            00fM.LJLZ(8, this.LLJJJIL);
        }
        if (this.LLLFZ) {
            ViewGroup.LayoutParams layoutParams3 = this.LLJJJJJIL.getLayoutParams();
            layoutParams3.width = -2;
            00fM.Y5(this.LLJJJJJIL, layoutParams3);
            00fM.LJLLL(0, this.LLJJJJJIL);
            00fM.LJLLL(0, this.LLJJJJLIIL);
            00fM.LJLZ(0, this.LLJJJJ);
        } else {
            ViewGroup.LayoutParams layoutParams4 = this.LLJJJJJIL.getLayoutParams();
            layoutParams4.width = 0;
            00fM.Y5(this.LLJJJJJIL, layoutParams4);
            00fM.LJLLL(8, this.LLJJJJJIL);
            00fM.LJLLL(8, this.LLJJJJLIIL);
            00fM.LJLZ(8, this.LLJJJJ);
        }
        ViewGroup.LayoutParams layoutParams5 = this.LL.getLayoutParams();
        layoutParams5.width = -2;
        layoutParams5.height = -2;
        00fM.n6(this.LL, layoutParams5);
        ViewGroup.LayoutParams layoutParams6 = this.LLJJIJIL.getLayoutParams();
        layoutParams6.width = -2;
        00fM.g6(this.LLJJIJIL, layoutParams6);
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C290991OUv r15) {
        /*
            Method dump skipped, instructions count: 923
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290981OUu.LJFF(X.1OUv):void");
    }

    public final Animator LJI(int i, int i2, TimeInterpolator timeInterpolator) {
        int i3 = this.LLJL;
        int iMax = Math.max(0, i3 - this.LLJZ);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(timeInterpolator);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS23S0102000_38_I1(this, i3, iMax, 2));
        return valueAnimatorOfInt;
    }

    public final Animator LJII(TimeInterpolator timeInterpolator) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LLJLILLLLZIIL, this.LLJLLIL);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(timeInterpolator);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS243S0100000_34_I1(this, 8));
        return valueAnimatorOfInt;
    }

    public final void LJIIIIZZ(Function0<Unit> function0) {
        ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1 = this.LLLF;
        if (aRunnableS63S0200000_34_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS63S0200000_34_I1);
        }
        this.LLLF = null;
        AnimatorSet animatorSet = this.LLL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLL = null;
        ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I12 = new ARunnableS63S0200000_34_I1(this, function0, 21);
        this.LLLF = aRunnableS63S0200000_34_I12;
        HandlerHook.viewPost(this, aRunnableS63S0200000_34_I12);
    }

    public final void LJIIIZ() {
        int paddingEnd;
        int measuredWidth;
        int measuredWidth2 = this.LLJJJJJIL.getMeasuredWidth();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int visibility = this.LLJJJJJIL.getVisibility();
        00fM.LJLLL(8, this.LLJJJJJIL);
        this.LL.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        00fM.LJLLL(visibility, this.LLJJJJJIL);
        if (this.LLLFZ) {
            this.LLJJJJJIL.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            paddingEnd = this.LLJJJJJIL.getMeasuredWidth();
        } else {
            paddingEnd = 0;
        }
        int measuredWidth3 = this.LL.getMeasuredWidth();
        if (!this.LLLFZ) {
            paddingEnd = this.LLJJJJJIL.getPaddingEnd();
        }
        int i = measuredWidth3 + paddingEnd;
        if (this.LLLFFI) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(0, 0);
            this.LLJJJIL.measure(iMakeMeasureSpec3, iMakeMeasureSpec3);
            measuredWidth = this.LLJJIJIIJIL.getMeasuredWidth() + this.LLJJJIL.getMeasuredWidth();
        } else {
            measuredWidth = 0;
        }
        this.LLJLLIL = Math.min(Math.max(i, measuredWidth), getMaxAnchorWidth());
        this.LLJZ = Math.max(0, i - getMaxAnchorWidth());
        ViewGroup.LayoutParams layoutParams = this.LLJJJJJIL.getLayoutParams();
        layoutParams.width = measuredWidth2;
        00fM.Y5(this.LLJJJJJIL, layoutParams);
        this.LLJLLL = this.LL.getMeasuredHeight();
        this.LLJLIL = this.LLLFFI ? this.LLJJJIL.getMeasuredHeight() : 0;
    }

    public final void LJIIJ(List list) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(list);
        animatorSet.setStartDelay(0L);
        this.LLL = animatorSet;
        animatorSet.addListener(new ALAdapterS17S0200000_38_I1(this, new 05Kr(), 0));
        animatorSet.start();
    }

    public final void LJIIJJI() {
        if (this.LLLFFI) {
            00fM.LJLZ(0, this.LLJJJIL);
            ViewGroup.LayoutParams layoutParams = this.LLJJJIL.getLayoutParams();
            layoutParams.height = -2;
            00fM.g6(this.LLJJJIL, layoutParams);
            00fM.O4(1.0f, this.LLJJJIL);
        } else {
            00fM.LJLZ(8, this.LLJJJIL);
        }
        if (this.LLLFZ) {
            00fM.LJLLL(0, this.LLJJJJJIL);
            00fM.LJLLL(0, this.LLJJJJLIIL);
            00fM.LJLZ(0, this.LLJJJJ);
            00fM.S4(this.LLJJJJJIL, 1.0f);
            return;
        }
        00fM.LJLLL(8, this.LLJJJJJIL);
        00fM.LJLLL(8, this.LLJJJJLIIL);
        00fM.LJLZ(8, this.LLJJJJ);
        00fM.S4(this.LLJJJJJIL, 0.0f);
    }

    public final void LJIIL(View view, View view2) {
        0EFB r0;
        int measuredWidth = this.LLJJIJIIJIL.getMeasuredWidth() + this.LLJJJ.getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = measuredWidth;
        00fM.U5(view, layoutParams);
        C290991OUv c290991OUv = this.LLLFF;
        if (c290991OUv == null || (r0 = c290991OUv.LJIIJJI) == null) {
            return;
        }
        r0.LIZIZ(view, view2);
    }

    public final void LJIILIIL(C290991OUv c290991OUv) {
        String str;
        String str2;
        if (this.LLLFFI && (c290991OUv == null || (str2 = c290991OUv.LIZLLL) == null || str2.length() == 0)) {
            ViewGroup.LayoutParams layoutParams = this.LLJJJIL.getLayoutParams();
            layoutParams.height = 0;
            00fM.g6(this.LLJJJIL, layoutParams);
            00fM.LJLZ(0, this.LLJJJIL);
            00fM.O4(0.0f, this.LLJJJIL);
        }
        if (this.LLLFZ && (c290991OUv == null || (str = c290991OUv.LJFF) == null || str.length() == 0)) {
            ViewGroup.LayoutParams layoutParams2 = this.LLJJJJJIL.getLayoutParams();
            layoutParams2.width = 0;
            00fM.Y5(this.LLJJJJJIL, layoutParams2);
            00fM.S4(this.LLJJJJJIL, 0.0f);
            00fM.LJLLL(0, this.LLJJJJJIL);
            00fM.LJLLL(0, this.LLJJJJLIIL);
            00fM.LJLZ(0, this.LLJJJJ);
        }
        ViewGroup.LayoutParams layoutParams3 = this.LL.getLayoutParams();
        layoutParams3.width = this.LLJLILLLLZIIL;
        layoutParams3.height = this.LLJLL;
        00fM.n6(this.LL, layoutParams3);
    }

    public final void LJIILJJIL() {
        0EFB r2;
        C290991OUv c290991OUv = this.LLLFF;
        if (c290991OUv != null && (r2 = c290991OUv.LJIIJJI) != null) {
            r2.LIZ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLLFF = null;
        ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1 = this.LLLF;
        if (aRunnableS63S0200000_34_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS63S0200000_34_I1);
        }
        this.LLLF = null;
        AnimatorSet animatorSet = this.LLL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLL = null;
        this.LLJJIJIL.setText("");
        this.LLJJJIL.setText("");
        this.LLJJJJ.setText("");
        this.LLJJJJ.setMaxWidth(getMaxAnchorWidth() / 2);
        this.LLJJJJ.setTextSize(12.0f);
        this.LLJJJJ.setEllipsize(null);
        this.LLLFFI = false;
        this.LLLFZ = false;
        this.LLLI = false;
        this.LLLII = false;
        this.LLJL = 0;
        this.LLJLIL = 0;
        this.LLJLILLLLZIIL = 0;
        this.LLJLL = 0;
        this.LLJLLIL = 0;
        this.LLJLLL = 0;
        this.LLJZ = 0;
        requestLayout();
        05CD.LIZJ(this);
        setAlpha(0.0f);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public final View getBaseArea() {
        return this.LLJJL;
    }

    public final View getDynamicArea() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C290991OUv getRenderData() {
        return this.LLLFF;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }
}
