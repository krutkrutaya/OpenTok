package webcast.api.interaction;

import X.03EW;
import com.bytedance.android.livesdk.model.CommentDetail;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetUserCommentListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("comment_list")
        public List<CommentDetail> commentList = new ArrayList();

        @03EW("has_more")
        public long hasMore;
    }
}
