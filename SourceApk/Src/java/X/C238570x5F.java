package X;

import Y.ACListenerS105S0100000_26_I1;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0x5F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238570x5F {
    public final View LIZ;

    public C238570x5F(View view) {
        this.LIZ = view;
        if (C213500wQo.LIZ()) {
            return;
        }
        view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0eT2
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    view2.animate().alpha(0.5f).setDuration(200L).start();
                    return false;
                }
                if (action != 1 && action != 3) {
                    return false;
                }
                view2.animate().alpha(1.0f).setDuration(200L).start();
                return false;
            }
        });
    }

    public final void LIZ(ACListenerS105S0100000_26_I1 aCListenerS105S0100000_26_I1) {
        00fM.L7(aCListenerS105S0100000_26_I1, this.LIZ);
    }
}
