package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.like.widget.LikeUserInfoAnimOptimizedWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.16Lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class ViewOnClickListenerC1846816Lg implements View.OnClickListener {
    public final /* synthetic */ Room LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Room room = this.LL;
        float f = LikeUserInfoAnimOptimizedWidget.LLLFZ;
        User owner = room.getOwner();
        UserProfileEvent userProfileEvent = new UserProfileEvent(owner.getId());
        userProfileEvent.mSource = "video_head";
        userProfileEvent.setEnigmaOutside(owner.enigmaInfo);
        0IRU.LIZ().LIZIZ(userProfileEvent);
    }
}
