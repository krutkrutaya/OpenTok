package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.live.pin.widget.LandscapeCommentPinnedWidget;
import com.bytedance.android.livesdk.dataChannel.LandPublicChatPinRelayoutChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0ifV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC194040ifV implements Runnable {
    public final /* synthetic */ LandscapeCommentPinnedWidget LL;

    public RunnableC194040ifV(LandscapeCommentPinnedWidget landscapeCommentPinnedWidget) {
        this.LL = landscapeCommentPinnedWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ViewGroup viewGroup;
        02xm.LIZ("LandscapeCommentPinnedWidget@35e9.onPinCommentDisplayed$1");
        try {
            ViewGroup viewGroup2 = ((Widget) this.LL).containerView;
            if (viewGroup2 != null) {
                00fM.LJLLJ(0, viewGroup2);
                ViewParent parent = viewGroup2.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.bringChildToFront(viewGroup2);
                }
                viewGroup2.requestLayout();
            }
            DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(LandPublicChatPinRelayoutChannel.class, Boolean.TRUE);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeCommentPinnedWidget@35e9.onPinCommentDisplayed$1");
        }
        02xm.LIZIZ("LandscapeCommentPinnedWidget@35e9.onPinCommentDisplayed$1");
    }
}
