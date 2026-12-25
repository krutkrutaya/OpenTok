package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import com.lynx.canvas.KryptonViewAdaptor;

/* renamed from: X.1WOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnTouchListenerC242091WOf implements View.OnTouchListener {
    public final /* synthetic */ InterfaceC242131WOj LL;
    public final /* synthetic */ KryptonViewAdaptor LLJJIJI;

    public ViewOnTouchListenerC242091WOf(InterfaceC242131WOj interfaceC242131WOj, KryptonViewAdaptor kryptonViewAdaptor) {
        this.LL = interfaceC242131WOj;
        this.LLJJIJI = kryptonViewAdaptor;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && view != null && view.getParent() != null) {
            view.getParent().requestDisallowInterceptTouchEvent(true);
        }
        int width = this.LL.getWidth();
        int height = this.LL.getHeight();
        this.LLJJIJI.LLJJIJIIJIL.LIZ(motionEvent, new Rect(0, 0, width, height), new Rect(0, 0, width, height));
        return true;
    }
}
