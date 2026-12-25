package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16x8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class ViewOnTouchListenerC2028616x8 implements View.OnTouchListener {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        DataChannel dataChannel;
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        if (landscapeAudienceInteractionFragment.d20() && (dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ) != null) {
            if (Boolean.TRUE.equals(dataChannel.fY(GiftDialogVisibilityChannel.class))) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    landscapeAudienceInteractionFragment.O = motionEvent.getRawX();
                    landscapeAudienceInteractionFragment.P = motionEvent.getRawY();
                    landscapeAudienceInteractionFragment.Q = true;
                    return false;
                }
                if (actionMasked != 1) {
                    if (actionMasked == 3) {
                        landscapeAudienceInteractionFragment.Q = false;
                        return false;
                    }
                } else if (landscapeAudienceInteractionFragment.Q) {
                    landscapeAudienceInteractionFragment.Q = false;
                    float rawX = motionEvent.getRawX() - landscapeAudienceInteractionFragment.O;
                    if (Math.abs(rawX) > Math.abs(motionEvent.getRawY() - landscapeAudienceInteractionFragment.P) && Math.abs(rawX) >= landscapeAudienceInteractionFragment.K && LandscapeAudienceInteractionFragment.j20(rawX)) {
                        landscapeAudienceInteractionFragment.W10();
                        return false;
                    }
                }
            } else {
                landscapeAudienceInteractionFragment.Q = false;
            }
        }
        return false;
    }
}
