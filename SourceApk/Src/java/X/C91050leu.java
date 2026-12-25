package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0leu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C91050leu extends FrameLayout {
    public View LL;

    public C91050leu(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C91050leu(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = 00fM.xe(2131567070, 00fM.gf(context), this, true).findViewById(2131370740);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.LL;
        if (view == null) {
            return;
        }
        00fM.LJLLILLLL(i, view);
    }
}
