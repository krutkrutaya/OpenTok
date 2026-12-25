package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278761NtC extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C278761NtC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1140));
        this.LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1139));
        0kQo.LIZIZ(context, 2131560355, this, true);
        View trackView = getTrackView();
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r1.LIZIZ = 2131100604;
        trackView.setBackground(r1.LIZ(context));
        View progressView = getProgressView();
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r12.LIZIZ = 2131100602;
        progressView.setBackground(r12.LIZ(context));
    }

    private final View getProgressView() {
        return (View) this.LLJJIJI.getValue();
    }

    private final View getTrackView() {
        return (View) this.LL.getValue();
    }

    public final void setProgress(float f) {
        00fM.md(getProgressView(), (getTrackView().getWidth() - getProgressView().getWidth()) * f);
        getProgressView().requestLayout();
    }
}
