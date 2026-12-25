package tikcast.api.eco;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetViolationListResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class ResponseData {

        @03EW("active_count")
        public int activeCount;

        @03EW("feedback")
        public ViolationFeedback feedback;

        @03EW("has_more")
        public boolean hasMore;

        @03EW("history_count")
        public int historyCount;

        @03EW("is_eea")
        public boolean isEea;

        @03EW("records")
        public List<ViolationRecord> records = new ArrayList();

        @03EW("next_last_id")
        public String nextLastId = "";

        @03EW("guide_detail_list")
        public List<GuideDetail> guideDetailList = new ArrayList();
    }

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
