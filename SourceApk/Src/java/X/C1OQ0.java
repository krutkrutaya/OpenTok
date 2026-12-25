package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;

/* renamed from: X.1OQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OQ0 extends RelativeLayout {
    public LinearLayout LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public C289731OPz LLJJJ;

    public C1OQ0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = true;
    }

    public final void LIZ(float f, int i, View view) {
        if (0DFy.LIZIZ(view)) {
            LinearLayout linearLayout = this.LL;
            if (linearLayout == null) {
                linearLayout = null;
            }
            View childAt = linearLayout.getChildAt(i);
            if (childAt == null) {
                return;
            }
            int i2 = i + 1;
            LinearLayout linearLayout2 = this.LL;
            View childAt2 = (linearLayout2 != null ? linearLayout2 : null).getChildAt(i2);
            if (childAt2 == null) {
                return;
            }
            if (childAt.getVisibility() == 0 && childAt2.getVisibility() == 0) {
                float x = (childAt.getX() + (childAt.getWidth() / 2)) - (view.getWidth() / 2);
                00fM.ie(view, getX() + x + (f * (((childAt2.getX() + (childAt2.getWidth() / 2)) - (view.getWidth() / 2)) - x)));
            } else if (0DFy.LIZIZ(childAt)) {
                00fM.ie(view, ((getX() + childAt.getX()) + (childAt.getWidth() / 2)) - (view.getWidth() / 2));
            }
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LL = (LinearLayout) findViewById(2131372880);
        this.LLJJIJI = findViewById(2131372872);
    }
}
