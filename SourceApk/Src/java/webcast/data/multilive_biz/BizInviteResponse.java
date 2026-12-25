package webcast.data.multilive_biz;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizInviteResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("host_perception_info")
        public PerceptionMessage hostPerceptionInfo;

        @03EW("friend_invitee_uids")
        public List<Long> friendInviteeUids = new ArrayList();

        @03EW("share_invite_message_action_list")
        public List<ShareInviteMessageAction> shareInviteMessageActionList = new ArrayList();
    }
}
