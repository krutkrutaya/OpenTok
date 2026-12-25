package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MilestoneUser {

    @03EW("can_send_dm")
    public boolean canSendDm;

    @03EW("sent_dm_in_session")
    public boolean sentDmInSession;

    @03EW("stat_value")
    public String statValue = "";

    @03EW("user")
    public User user;
}
