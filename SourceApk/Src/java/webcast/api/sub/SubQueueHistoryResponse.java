package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SubQueue;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SubQueueHistoryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("offset")
        public long offset;

        @03EW("queue_list")
        public List<SubQueue> queueList = new ArrayList();

        @03EW("total_count")
        public long totalCount;
    }
}
