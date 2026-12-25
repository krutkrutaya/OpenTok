package X;

import Y.AUListenerS219S0200000_43_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232211Xdq extends FrameLayout {
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C232211Xdq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 647));
        this.LLJJIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 645));
        00fM.we(2131565007, 00fM.gf(context), this);
    }

    private final TuxIconView getActiveIcon() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    private final TuxIconView getInactiveIcon() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ() {
        TuxIconView inactiveIcon = isSelected() ? getInactiveIcon() : getActiveIcon();
        TuxIconView activeIcon = isSelected() ? getActiveIcon() : getInactiveIcon();
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS219S0200000_43_I1(inactiveIcon, this, 4));
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS219S0200000_43_I1(activeIcon, this, 5));
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat2.start();
    }

    public final TuxIconView getPostModeLikeIconActiveFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131387334);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getPostModeLikeIconInactiveFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131387335);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getInactiveIcon().setTintColorRes(2131100663);
    }

    public final void setIconSize(int i) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(i, i);
        }
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.U5(this, layoutParams);
        for (TuxIconView tuxIconView : 03BU.LJIIZILJ(new TuxIconView[]{getInactiveIcon(), getActiveIcon()})) {
            ViewGroup.LayoutParams layoutParams2 = tuxIconView.getLayoutParams();
            if (layoutParams2 == null) {
                layoutParams2 = new ViewGroup.LayoutParams(i, i);
            }
            layoutParams2.width = i;
            layoutParams2.height = i;
            00fM.U5(tuxIconView, layoutParams2);
            tuxIconView.setIconWidth(i);
            tuxIconView.setIconHeight(i);
        }
    }

    public final void setPostModeLikeIconActiveFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setPostModeLikeIconInactiveFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        if (z) {
            00fM.Ic(getActiveIcon(), 1.0f);
            00fM.ed(getActiveIcon(), 1.0f);
            00fM.Ic(getInactiveIcon(), 0.0f);
            00fM.ed(getInactiveIcon(), 0.0f);
            return;
        }
        00fM.Ic(getActiveIcon(), 0.0f);
        00fM.ed(getActiveIcon(), 0.0f);
        00fM.Ic(getInactiveIcon(), 1.0f);
        00fM.ed(getInactiveIcon(), 1.0f);
    }
}
