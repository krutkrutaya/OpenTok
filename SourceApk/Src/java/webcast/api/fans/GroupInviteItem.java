package webcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInviteItem {

    @03EW("conversation_short_id")
    public long conversationShortId;

    @03EW("disabled")
    public boolean disabled;

    @03EW("disabled_reason")
    public int disabledReason;

    @03EW("is_hidden")
    public boolean isHidden;

    @03EW("member_count")
    public int memberCount;

    @03EW("avatar_url")
    public String avatarUrl = "";

    @03EW("group_name")
    public String groupName = "";

    @03EW("display_threshold_text")
    public String displayThresholdText = "";
}
