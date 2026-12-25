package X;

import Y.AUListenerS70S0101000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ceI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198980ceI extends FrameLayout implements 1BbX {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public Boolean LLJJJ;

    public C198980ceI(Context context) {
        super(context);
        this.LLJJIJIL = C187430c1v.LIZ();
        00fM.xe(2131566908, 00fM.gf(context), this, true);
        this.LL = (TuxIconView) findViewById(2131395800);
        TuxTextView tuxTextViewFindViewById = findViewById(2131395801);
        this.LLJJIJI = tuxTextViewFindViewById;
        setContentDescription(tuxTextViewFindViewById.getText());
        LIZ();
        074f.LJ(this, C04BV.LIZIZ(20));
    }

    public final void LIZ() {
        boolean zLIZ = 0P9s.LIZ(getContext());
        if (this.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, Boolean.valueOf(zLIZ))) {
            return;
        }
        01H3 r4 = zLIZ ? new 01H3(getContext(), 2131886964) : getContext();
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(20));
        r1.LIZIZ = 2131100586;
        r1.LJFF = 2131100588;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(0.5f)));
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        r1.LIZLLL = Integer.valueOf(iLIZJ);
        Drawable drawableLIZ = r1.LIZ(r4);
        0EAq r12 = new 0EAq();
        r12.LIZ = C04BV.LIZIZ(20);
        r12.LJ = 2131100179;
        r12.LIZJ = C04BV.LIZIZ(6);
        r12.LIZLLL = C04BV.LIZIZ(24);
        setBackground(new LayerDrawable(new Drawable[]{r12.LIZ(r4), drawableLIZ}));
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, r4);
        if (numLIZJ != null) {
            this.LLJJIJI.setTextColor(numLIZJ.intValue());
        }
        this.LL.setIconRes(zLIZ ? 2130772707 : 2130772708);
        this.LLJJJ = Boolean.valueOf(zLIZ);
    }

    public final void LIZIZ(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJI.animate().cancel();
        this.LLJJIJI.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLJJIJI.getLayoutParams();
        int measuredWidth = this.LLJJIJI.getMeasuredWidth();
        if (layoutParams.width != measuredWidth) {
            TuxTextView tuxTextView = this.LLJJIJI;
            layoutParams.width = measuredWidth;
            00fM.U6(tuxTextView, layoutParams);
        }
        int marginStart = measuredWidth + layoutParams.getMarginStart() + layoutParams.getMarginEnd() + getPaddingLeft() + getPaddingRight();
        int iLIZJ = z ? C264605Bb.LIZJ(C04BV.LIZIZ(40)) : marginStart;
        if (!z2 || getWidth() <= 0 || getWidth() == iLIZJ) {
            00fM.y5(this.LLJJIJI, z ? 0.0f : 1.0f);
            LIZJ(iLIZJ, marginStart);
            return;
        }
        this.LLJJIJI.animate().alpha(z ? 0.0f : 1.0f).setDuration(40L).start();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(getWidth(), iLIZJ);
        valueAnimatorOfInt.setDuration(240L);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS70S0101000_17_I1(this, marginStart, 3));
        valueAnimatorOfInt.start();
        this.LLJJIJIIJIL = valueAnimatorOfInt;
    }

    public final void LIZJ(int i, int i2) {
        if (!this.LLJJIJIL || getLayoutParams().width != i) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            layoutParams.width = i;
            C05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
        float fLJ = 03K8.LJ((i - C264605Bb.LIZJ(C04BV.LIZIZ(40))) / (i2 - C264605Bb.LIZJ(C04BV.LIZIZ(40))), 0.0f, 1.0f);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LL.getLayoutParams();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(10)) + ((int) (C264605Bb.LIZJ(C04BV.LIZIZ(2)) * fLJ));
        if (this.LLJJIJIL && marginLayoutParams.getMarginStart() == iLIZJ) {
            return;
        }
        TuxIconView tuxIconView = this.LL;
        marginLayoutParams.setMarginStart(iLIZJ);
        00fM.P6(tuxIconView, marginLayoutParams);
    }

    public View getView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJI.animate().cancel();
        super.onDetachedFromWindow();
    }
}
