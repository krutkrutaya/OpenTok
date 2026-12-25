package X;

import Y.ALAdapterS18S0100000_36_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KRL extends ConstraintLayout {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final long LLJJJ;
    public final long LLJJJIL;
    public final long LLJJJJ;
    public final 0c7Z LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1KRL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 236));
        this.LLJJIJI = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 239));
        this.LLJJIJIIJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 237));
        this.LLJJIJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 238));
        00fM.xe(2131569073, 00fM.gf(context), this, true);
        this.LLJJJ = 300L;
        this.LLJJJIL = 3000L;
        this.LLJJJJ = 200L;
        this.LLJJJJJIL = new 0c7Z(0.65f, 0.35f);
    }

    private final View getViewTipBg() {
        return (View) this.LL.getValue();
    }

    private final AppCompatImageView getViewTipBottom() {
        return (AppCompatImageView) this.LLJJIJIIJIL.getValue();
    }

    private final C0043030i getViewTipText() {
        return (C0043030i) this.LLJJIJIL.getValue();
    }

    private final AppCompatImageView getViewTipTop() {
        return (AppCompatImageView) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        0H7a.LJLLILLLL(this, true);
        animate().cancel();
        getViewTipBg().animate().cancel();
        getViewTipTop().animate().cancel();
        getViewTipBottom().animate().cancel();
        getViewTipText().animate().cancel();
        00fM.R4(getViewTipBg(), 0.0f);
        AppCompatImageView viewTipTop = getViewTipTop();
        05CD.LIZJ(viewTipTop);
        viewTipTop.setAlpha(0.0f);
        AppCompatImageView viewTipBottom = getViewTipBottom();
        05CD.LIZJ(viewTipBottom);
        viewTipBottom.setAlpha(0.0f);
        00fM.g5(getViewTipText(), 0.0f);
        05CD.LIZJ(this);
        setAlpha(1.0f);
        AppCompatImageView viewTipTop2 = getViewTipTop();
        05CD.LIZJ(viewTipTop2);
        viewTipTop2.setTranslationY(-getViewTipTop().getHeight());
        AppCompatImageView viewTipBottom2 = getViewTipBottom();
        float height = getViewTipBottom().getHeight();
        05CD.LIZJ(viewTipBottom2);
        viewTipBottom2.setTranslationY(height);
        getViewTipBg().animate().setDuration(this.LLJJJ).setInterpolator(this.LLJJJJJIL).alpha(0.2f).start();
        getViewTipTop().animate().setDuration(this.LLJJJ).setInterpolator(this.LLJJJJJIL).translationY(0.0f).alpha(1.0f).start();
        getViewTipBottom().animate().setDuration(this.LLJJJ).setInterpolator(this.LLJJJJJIL).translationY(0.0f).alpha(1.0f).start();
        getViewTipText().animate().setDuration(this.LLJJJ).setInterpolator(this.LLJJJJJIL).alpha(1.0f).start();
        animate().setDuration(this.LLJJJJ).setInterpolator(this.LLJJJJJIL).alpha(0.0f).setStartDelay(this.LLJJJIL + this.LLJJJ).setListener(new ALAdapterS18S0100000_36_I1(this, 8)).start();
    }
}
