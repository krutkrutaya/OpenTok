package tikcast.linkmic.common;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupChannelUser {

    @03EW("all_user")
    public AllListUser allUser;

    @03EW("channel_id")
    public long channelId;

    @03EW("group_linkmic_id")
    public String groupLinkmicId = "";

    @03EW("join_time")
    public long joinTime;

    @03EW("linked_time")
    public long linkedTime;

    @03EW("owner_user")
    public GroupPlayer ownerUser;

    @03EW("status")
    public int status;

    @03EW("type")
    public int type;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupChannelUser: status: ");
        sbLIZ.append(this.status);
        sbLIZ.append(" linkedTime: ");
        sbLIZ.append(this.linkedTime);
        return 02y4.LIZIZ(sbLIZ);
    }
}
