package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.live.ShareDialogDismissEvent;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class ViewOnTouchListenerC2028516x7 implements View.OnTouchListener {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        if (landscapeAudienceInteractionFragment.e20() && (dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ) != null) {
            if (Boolean.TRUE.equals(dataChannel.fY(ToolBarShareVisibleChannel.class))) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    landscapeAudienceInteractionFragment.R = motionEvent.getRawX();
                    landscapeAudienceInteractionFragment.S = motionEvent.getRawY();
                    landscapeAudienceInteractionFragment.T = true;
                    return false;
                }
                if (actionMasked != 1) {
                    if (actionMasked == 3) {
                        landscapeAudienceInteractionFragment.T = false;
                        return false;
                    }
                } else if (landscapeAudienceInteractionFragment.T) {
                    landscapeAudienceInteractionFragment.T = false;
                    float rawX = motionEvent.getRawX() - landscapeAudienceInteractionFragment.R;
                    if (Math.abs(rawX) > Math.abs(motionEvent.getRawY() - landscapeAudienceInteractionFragment.S) && Math.abs(rawX) >= landscapeAudienceInteractionFragment.K && LandscapeAudienceInteractionFragment.j20(rawX) && (dataChannel2 = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ) != null) {
                        dataChannel2.L90(ShareDialogDismissEvent.class, Boolean.FALSE);
                        return false;
                    }
                }
            } else {
                landscapeAudienceInteractionFragment.T = false;
            }
        }
        return false;
    }
}
