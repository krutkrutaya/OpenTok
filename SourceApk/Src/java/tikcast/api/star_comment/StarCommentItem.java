package tikcast.api.star_comment;

import X.03EW;
import com.bytedance.android.livesdk.model.message.StarCommentMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarCommentItem {

    @03EW("force_insert")
    public boolean forceInsert;

    @03EW("server_to_show_timestamp_ms")
    public long serverToShowTimestampMs;

    @03EW("star_comment")
    public StarCommentMessage starComment;

    @03EW("start_comment_status")
    public int startCommentStatus;

    @03EW("coins")
    public String coins = "";

    @03EW("room_user_count")
    public String roomUserCount = "";
}
