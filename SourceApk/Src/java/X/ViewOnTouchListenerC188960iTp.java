package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.livesdk.billboard.broadcast.LiveBroadcastBillboardWidget;

/* renamed from: X.0iTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnTouchListenerC188960iTp implements View.OnTouchListener {
    public final /* synthetic */ LiveBroadcastBillboardWidget LL;

    public ViewOnTouchListenerC188960iTp(LiveBroadcastBillboardWidget liveBroadcastBillboardWidget) {
        this.LL = liveBroadcastBillboardWidget;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C188940iTn c188940iTn;
        if ((motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) || (c188940iTn = this.LL.LLJJIJIIJIL.LJFF) == null) {
            return false;
        }
        c188940iTn.LIZ();
        return false;
    }
}
