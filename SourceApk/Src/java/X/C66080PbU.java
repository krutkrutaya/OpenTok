package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0PbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66080PbU extends LinearLayout {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;

    public C66080PbU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.LJLJLJ(context, 2131570585, this);
        setOrientation(1);
        00fM.j9(getCommerceTipsCloseFromXml(), new 1VRR(this));
        TuxTextView commerceTipsFromXml = getCommerceTipsFromXml();
        String str = 1VRQ.LIZ().text;
        commerceTipsFromXml.setText((str == null || str.length() == 0) ? getContext().getString(2131830287) : 1VRQ.LIZ().text);
        setLayerType(1, null);
    }

    public final TuxIconView getCommerceTipsCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131368285);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getCommerceTipsFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131368284);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final ValueAnimator getCurrentAnimator() {
        return this.LLJJIJIL;
    }

    public final View getUnderView() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void setCommerceTipsCloseFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setCommerceTipsFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setCurrentAnimator(ValueAnimator valueAnimator) {
        this.LLJJIJIL = valueAnimator;
    }

    public final void setUnderView(View view) {
        this.LLJJIJIIJIL = view;
    }
}
