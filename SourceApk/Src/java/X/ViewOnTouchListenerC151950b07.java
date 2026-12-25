package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0b07, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnTouchListenerC151950b07 implements View.OnTouchListener {
    public final /* synthetic */ 033Z LL;

    public ViewOnTouchListenerC151950b07(033Z r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            Object parent = this.LL.getParent();
            if (parent instanceof View) {
                View view2 = (View) parent;
                while (view2 != null) {
                    if (view2.getId() != 2131395119) {
                        Object parent2 = view2.getParent();
                        if (!(parent2 instanceof View)) {
                            break;
                        }
                        view2 = (View) parent2;
                    } else {
                        view2.setPressed(true);
                        return false;
                    }
                }
            }
        } else if (action == 1 || action == 3) {
            Object parent3 = this.LL.getParent();
            if (parent3 instanceof View) {
                View view3 = (View) parent3;
                while (view3 != null) {
                    if (view3.getId() != 2131395119) {
                        Object parent4 = view3.getParent();
                        if (!(parent4 instanceof View)) {
                            break;
                        }
                        view3 = (View) parent4;
                    } else {
                        view3.setPressed(false);
                        return false;
                    }
                }
            }
        }
        return false;
    }
}
