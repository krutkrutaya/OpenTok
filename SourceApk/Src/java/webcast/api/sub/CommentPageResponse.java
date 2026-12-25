package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CommentPageResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("comment_list")
        public List<SpaceCommentItem> commentList = new ArrayList();

        @03EW("has_more")
        public boolean hasMore;

        @03EW("offset")
        public long offset;

        @03EW("total_count")
        public long totalCount;
    }
}
