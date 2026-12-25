package webcast.data.cohost_biz;

import X.02y9;
import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.CohostUserInfo;
import tikcast.linkmic.common.GuestUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizRechargeResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("gameplay_content")
        public GamePlayContent gameplayContent;

        @03EW("user_infos")
        public Map<Long, CohostUserInfo> userInfos = 02y9.LJII();

        @03EW("virtual_waiting_users")
        public List<VirtualWaitingUser> virtualWaitingUsers = new ArrayList();

        @03EW("ab_infos")
        public Map<Long, CohostABInfo> abInfos = new LinkedHashMap();

        @03EW("guest_infos")
        public Map<Long, GuestUserInfo> guestInfos = new LinkedHashMap();
    }
}
