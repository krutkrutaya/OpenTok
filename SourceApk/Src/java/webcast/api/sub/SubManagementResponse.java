package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubManagementResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("active_subscriber_cnt")
        public long activeSubscriberCnt;

        @03EW("live_sub_only_config")
        public LiveSubOnlyConfig liveSubOnlyConfig;

        @03EW("sub_only_chat_status")
        public int subOnlyChatStatus;

        @03EW("sub_only_live_status")
        public int subOnlyLiveStatus;
    }
}
