package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpacePost {

    @03EW("active_time_sec")
    public long activeTimeSec;

    @03EW("category")
    public SpaceTopicCategory category;

    @03EW("comment_count")
    public long commentCount;

    @03EW("create_time_sec")
    public long createTimeSec;

    @03EW("is_pinned")
    public boolean isPinned;

    @03EW("like_count")
    public long likeCount;

    @03EW("poll_info")
    public SpacePoll pollInfo;

    @03EW("post_id")
    public long postId;

    @03EW("post_status")
    public int postStatus;

    @03EW("post_type")
    public int postType;

    @03EW("preview_mode")
    public boolean previewMode;

    @03EW("refer_id")
    public long referId;

    @03EW("sub_only_videos_brief_info")
    public SubOnlyVideosBriefInfo subOnlyVideosBriefInfo;

    @03EW("update_time_sec")
    public long updateTimeSec;

    @03EW("user_liked")
    public boolean userLiked;

    @03EW("post_id_str")
    public String postIdStr = "";

    @03EW("text")
    public String text = "";

    @03EW("comment_list")
    public List<SpaceCommentItem> commentList = new ArrayList();

    @03EW("video_jump_url")
    public String videoJumpUrl = "";

    @03EW("preview_text_indicator")
    public String previewTextIndicator = "";
}
