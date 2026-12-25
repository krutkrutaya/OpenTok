package webcast.api.interaction;

import X.C03EW;
import com.bytedance.android.livesdk.model.AICommentSummaryContent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetCommentStatsSummaryResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("ai_summary")
        public AICommentSummaryContent aiSummary;

        @C03EW("anchor_id")
        public long anchorId;

        @C03EW("summary_list")
        public List<CommentStatsSummary> summaryList = new ArrayList();
    }
}
