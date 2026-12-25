package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestLinkmicInfo {

    @03EW("host_display_info")
    public HostDisplayInfo hostDisplayInfo;

    @03EW("request_user_status")
    public int requestUserStatus;

    @03EW("linked_users")
    public List<ListUser> linkedUsers = new ArrayList();

    @03EW("fan_ticket_icon_url")
    public String fanTicketIconUrl = "";

    public static final class ListUser {

        @03EW("blurred_avatar")
        public ImageModel blurredAvatar;

        @03EW("fan_ticket")
        public long fanTicket;

        @03EW("fan_ticket_icon_type")
        public int fanTicketIconType;

        @03EW("linkmic_id_str")
        public String linkmicIdStr = "";

        @03EW("modify_time")
        public long modifyTime;

        @03EW("role_type")
        public int roleType;

        @03EW("user")
        public User user;
    }
}
