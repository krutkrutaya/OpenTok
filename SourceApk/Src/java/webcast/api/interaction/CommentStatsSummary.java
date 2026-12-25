package webcast.api.interaction;

import X.03EW;
import com.bytedance.android.livesdk.model.UserCommentDetail;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommentStatsSummary {

    @03EW("count")
    public long count;

    @03EW("has_more")
    public long hasMore;

    @03EW("identity_type")
    public int identityType;

    @03EW("title")
    public String title = "";

    @03EW("user_list")
    public List<UserCommentDetail> userList = new ArrayList();
}
