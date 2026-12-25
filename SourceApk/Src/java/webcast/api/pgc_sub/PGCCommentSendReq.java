package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.AtWithIndex;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCCommentSendReq {

    @03EW("comment_type")
    public int commentType;

    @03EW("post_id")
    public long postId;

    @03EW("reply_to_comment_id")
    public long replyToCommentId;

    @03EW("reply_to_reply_id")
    public long replyToReplyId;

    @03EW("reply_to_user_id")
    public long replyToUserId;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("text")
    public String text = "";

    @03EW("emote_list")
    public List<PGCEmoteIDWithIndex> emoteList = new ArrayList();

    @03EW("at_list")
    public List<AtWithIndex> atList = new ArrayList();
}
