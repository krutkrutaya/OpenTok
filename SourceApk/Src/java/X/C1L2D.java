package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1L2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2D extends LinearLayout {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;

    public C1L2D(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1L2D(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        setOrientation(0);
        this.LL = C676108xp.LIZIZ(2131099781, context);
        this.LLJJIJI = C676108xp.LIZIZ(2131099784, context);
        Double dValueOf = Double.valueOf(5.4d);
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(dValueOf));
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(dValueOf));
        this.LLJJJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 423));
        this.LLJJJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 424));
    }

    private final Drawable getSelectedDrawable() {
        return (Drawable) this.LLJJJ.getValue();
    }

    private final Drawable getUnselectedDrawable() {
        return (Drawable) this.LLJJJIL.getValue();
    }

    public final void LIZ(int i) {
        ImageView imageView;
        int childCount = getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = getChildAt(i2);
            if ((childAt instanceof ImageView) && (imageView = (ImageView) childAt) != null) {
                imageView.setImageDrawable(i2 == i ? getSelectedDrawable() : getUnselectedDrawable());
            }
            i2++;
        }
    }

    public final void setDotCount(int i) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        int i2 = 0;
        while (i2 < i) {
            boolean z = i2 == 0;
            ImageView imageView = new ImageView(getContext());
            int i3 = this.LLJJIJIIJIL;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, i3);
            layoutParams.setMarginEnd(this.LLJJIJIL);
            00fM.a6(imageView, layoutParams);
            imageView.setImageDrawable(z ? getSelectedDrawable() : getUnselectedDrawable());
            addView(imageView);
            i2++;
        }
    }
}
