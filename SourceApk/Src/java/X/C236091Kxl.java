package X;

import Y.ARunnableS65S0200000_36_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1Kxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236091Kxl extends HorizontalScrollView {
    public C236091Kxl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOverScrollMode(2);
    }

    public final void LIZ(View view) {
        if (getWidth() == 0) {
            HandlerHook.viewPostDelay(this, new ARunnableS65S0200000_36_I1(this, view, 15), 100L);
        } else {
            smoothScrollTo(((view.getLeft() + view.getRight()) / 2) - (getWidth() / 2), 0);
        }
    }
}
