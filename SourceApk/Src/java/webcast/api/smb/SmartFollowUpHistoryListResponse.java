package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SmartFollowUpHistoryListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_offset")
        public long nextOffset;

        @03EW("reply_list")
        public List<SmartFollowUpHistoryItem> replyList = new ArrayList();

        @03EW("total_count")
        public long totalCount;
    }
}
