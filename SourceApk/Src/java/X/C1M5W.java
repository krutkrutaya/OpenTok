package X;

import Y.ALAdapterS19S0100000_37_I1;
import Y.AUListenerS215S0200000_37_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1M5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M5W extends FrameLayout {
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C1M5W(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        02yg r2 = 02yg.NONE;
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 52));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 51));
        00fM.we(2131561132, 00fM.gf(context), this);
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
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS215S0200000_37_I1(inactiveIcon, this, 2));
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS215S0200000_37_I1(activeIcon, this, 3));
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat2.start();
        valueAnimatorOfFloat2.addListener(new ALAdapterS19S0100000_37_I1(this, 2));
    }

    public final TuxIconView getDanmakuLikeIconActiveFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131369730);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getDanmakuLikeIconInactiveFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131369731);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setDanmakuLikeIconActiveFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setDanmakuLikeIconInactiveFromXml(TuxIconView tuxIconView) {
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
