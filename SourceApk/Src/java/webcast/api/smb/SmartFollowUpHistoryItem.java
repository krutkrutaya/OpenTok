package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SmartFollowUpHistoryItem {

    @03EW("anchor_feedback_status")
    public int anchorFeedbackStatus;

    @03EW("comment_id")
    public long commentId;

    @03EW("create_time_ms")
    public long createTimeMs;

    @03EW("dm_reply_status")
    public int dmReplyStatus;

    @03EW("history_id")
    public long historyId;

    @03EW("live_reply_status")
    public int liveReplyStatus;

    @03EW("room_id")
    public long roomId;

    @03EW("comment_content")
    public String commentContent = "";

    @03EW("reply_content")
    public String replyContent = "";

    @03EW("dm_reply_content")
    public String dmReplyContent = "";

    @03EW("user_name")
    public String userName = "";

    @03EW("fold_key")
    public String foldKey = "";
}
