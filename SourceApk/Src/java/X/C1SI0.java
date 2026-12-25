package X;

import Y.ARunnableS69S0200000_40_I1;
import android.content.Context;
import android.view.View;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1SI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SI0 extends HorizontalScrollView {
    public C1SI0(Context context) {
        super(context, null);
        setOverScrollMode(2);
    }

    public final void LIZ(View view) {
        if (getWidth() == 0) {
            HandlerHook.viewPostDelay(this, new ARunnableS69S0200000_40_I1(this, view, 45), 100L);
        } else {
            smoothScrollTo(((view.getLeft() + view.getRight()) / 2) - (getWidth() / 2), 0);
        }
    }
}
