package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0zBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217030zBc extends FrameLayout {
    public 0355 LL;
    public View LLJJIJI;

    public C217030zBc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131569666, this);
        this.LL = findViewById(2131376343);
        this.LLJJIJI = findViewById(2131364954);
        if (050n.LJJ()) {
            View view = this.LLJJIJI;
            if (view != null) {
                view.setBackground(context.getDrawable(2130976449));
                return;
            }
            return;
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            view2.setBackground(context.getDrawable(2130976448));
        }
    }

    public final View getIconBlackShape() {
        return this.LLJJIJI;
    }

    public final 0355 getIconView() {
        return this.LL;
    }

    public final void setIconBlackShape(View view) {
        this.LLJJIJI = view;
    }

    public final void setIconView(0355 r1) {
        this.LL = r1;
    }
}
