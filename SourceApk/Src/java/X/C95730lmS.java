package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0lmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C95730lmS extends FrameLayout {
    public 0Oyq LL;

    public C95730lmS(Context context) {
        super(context);
    }

    public C95730lmS(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        0Oyq r0;
        boolean z = getVisibility() != i;
        super.setVisibility(i);
        if (!z || (r0 = this.LL) == null) {
            return;
        }
        r0.LIZLLL(this, i == 0);
    }

    public final void setVisibilityChangeListener(0Oyq r1) {
        this.LL = r1;
    }
}
