package com.ss.android.ugc.aweme.fangroup.model;

import X.03EW;
import X.EnumC212740vcY;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInfo implements Serializable {

    @03EW("avatar_thumb")
    public final String avatarThumb;

    @03EW("business_type")
    public final int businessType;

    @03EW("conv_short_id")
    public final long convShortId;

    @03EW("conv_id")
    public final String conversationId;

    @03EW("event_tracking")
    public final Map<String, String> eventTracking;

    @03EW("group_desc")
    public final String groupDesc;

    @03EW("group_member_count")
    public final int groupMemberCount;

    @03EW("group_name")
    public final String groupName;

    @03EW("group_status")
    public final int groupStatus;

    @03EW("threshold_message")
    public final String thresholdMsg;

    public GroupInfo() {
        this(0L, "", "", "", 0, "", 2, "", EnumC212740vcY.UNKNOWN.getValue(), null);
    }

    public GroupInfo(long j, String str, String str2, String str3, int i, String str4, int i2, String str5, int i3, Map<String, String> map) {
        this.convShortId = j;
        this.conversationId = str;
        this.groupName = str2;
        this.avatarThumb = str3;
        this.groupMemberCount = i;
        this.groupDesc = str4;
        this.groupStatus = i2;
        this.thresholdMsg = str5;
        this.businessType = i3;
        this.eventTracking = map;
    }
}
