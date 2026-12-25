package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.1UoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310241UoY extends C310231UoX {
    public float LLJJIJIL;
    public float LLJJJ;

    public C310241UoY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTouchEvent event: ");
        sbLIZ.append(motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null);
        sbLIZ.append('}');
        02y4.LIZIZ(sbLIZ);
        if (motionEvent == null) {
            return true;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJIL = x;
            this.LLJJJ = y;
            return true;
        }
        if (action == 1 && C310231UoX.LIZ(this.LLJJIJIL, this.LLJJJ, x, y)) {
            if (getCoreAreaXRange().LIZJ(Double.valueOf(this.LLJJIJIL)) && getCoreAreaYRange().LIZJ(Double.valueOf(this.LLJJJ))) {
                InterfaceC310251UoZ interactiveListener = getInteractiveListener();
                if (interactiveListener != null) {
                    interactiveListener.LJI();
                }
            } else {
                InterfaceC310251UoZ interactiveListener2 = getInteractiveListener();
                if (interactiveListener2 != null) {
                    interactiveListener2.LIZ();
                    return false;
                }
            }
        }
        return false;
    }
}
