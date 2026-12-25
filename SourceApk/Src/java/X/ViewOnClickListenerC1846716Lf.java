package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;

/* renamed from: X.16Lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1846716Lf implements View.OnClickListener {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LL;

    public ViewOnClickListenerC1846716Lf(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        this.LL = programmedLiveFollowCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget = this.LL;
        User userR = programmedLiveFollowCardWidget.R();
        if (userR != null) {
            UserProfileEvent userProfileEvent = new UserProfileEvent(userR.getId());
            userProfileEvent.mReportType = "report_anchor";
            userProfileEvent.mSource = "video_head";
            userProfileEvent.setEnigmaOutside(userR.enigmaInfo);
            userProfileEvent.mClickUserPosition = "following_card";
            userProfileEvent.isFromProgrammedLiveFollowCard = true;
            0IRU.LIZ().LIZIZ(userProfileEvent);
            programmedLiveFollowCardWidget.Q(0qzL.CLICK_AVATAR, true, false);
        }
    }
}
