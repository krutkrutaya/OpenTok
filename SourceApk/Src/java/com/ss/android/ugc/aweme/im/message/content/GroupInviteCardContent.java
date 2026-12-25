package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GroupInviteCardContent extends BaseContent {

    @03EW("event_extra")
    public Map<String, String> eventExtra;

    @03EW("expired_at")
    public Long expiredAt;

    @03EW("group")
    public GroupInfo group;

    @03EW("group_type")
    public String groupType;

    @03EW("invite_id")
    public String inviteId;

    @03EW("inviter_name")
    public String inviterName;

    public final Map<String, String> getEventExtra() {
        return this.eventExtra;
    }

    public final Long getExpiredAt() {
        return this.expiredAt;
    }

    public final GroupInfo getGroup() {
        return this.group;
    }

    public final String getGroupType() {
        return this.groupType;
    }

    public final String getInviteId() {
        return this.inviteId;
    }

    public final String getInviterName() {
        return this.inviterName;
    }

    public final void setEventExtra(Map<String, String> map) {
        this.eventExtra = map;
    }

    public final void setExpiredAt(Long l) {
        this.expiredAt = l;
    }

    public final void setGroup(GroupInfo groupInfo) {
        this.group = groupInfo;
    }

    public final void setGroupType(String str) {
        this.groupType = str;
    }

    public final void setInviteId(String str) {
        this.inviteId = str;
    }

    public final void setInviterName(String str) {
        this.inviterName = str;
    }
}
