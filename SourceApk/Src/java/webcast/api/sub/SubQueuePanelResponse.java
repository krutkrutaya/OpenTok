package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SubQueue;
import com.bytedance.android.livesdk.chatroom.api.SubQueueJoinMessage;
import com.bytedance.android.livesdk.chatroom.api.SubQueueUser;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubQueuePanelResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("join_status")
        public int joinStatus;

        @03EW("member_list")
        public List<SubQueueUser> memberList = new ArrayList();

        @03EW("message")
        public SubQueueJoinMessage message;

        @03EW("offset")
        public long offset;

        @03EW("queue")
        public SubQueue queue;

        @03EW("total_count")
        public long totalCount;
    }
}
