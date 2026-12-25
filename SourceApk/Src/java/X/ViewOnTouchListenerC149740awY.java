package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0awY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class ViewOnTouchListenerC149740awY implements View.OnTouchListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;

    public /* synthetic */ ViewOnTouchListenerC149740awY(View view, float f) {
        this.LL = view;
        this.LLJJIJI = f;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View view2 = this.LL;
        float f = this.LLJJIJI;
        if (motionEvent.getAction() == 0) {
            C136450ab7.LIZ(1.0f, f, view2);
            return false;
        }
        if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
            return false;
        }
        C136450ab7.LIZ(f, 1.0f, view2);
        return false;
    }
}
