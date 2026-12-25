package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1DMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewOnTouchListenerC157311DMg implements View.OnTouchListener {
    public final /* synthetic */ InterfaceC157341DMj LL;

    public ViewOnTouchListenerC157311DMg(InterfaceC157341DMj interfaceC157341DMj) {
        this.LL = interfaceC157341DMj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return this.LL.y1(motionEvent, view);
    }
}
