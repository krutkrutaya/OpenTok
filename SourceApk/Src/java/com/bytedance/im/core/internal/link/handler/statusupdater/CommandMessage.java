package com.bytedance.im.core.internal.link.handler.statusupdater;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CommandMessage {

    @03EW("added_participant")
    public final List<Long> addedMembers;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("conversation_min_index")
    public final long conversationMinIndex;

    @03EW("conversation_version")
    public final long conversationVersion;

    @03EW("group_version")
    public final long groupVersion;

    @03EW("inbox_type")
    public final int inboxType;

    @03EW("message_id")
    public final long msgId;

    @03EW("read_badge_count_v2")
    public final int readBadgeCountV2;

    @03EW("read_index")
    public final long readIndex;

    @03EW("removed_participant")
    public final List<Long> removedMembers;

    @03EW("command_type")
    public final int type;

    @03EW("unread_count")
    public final int unreadCount;

    public CommandMessage() {
        this(0, 0, "", 0L, 0L, 0, 0, 0L, 0L, null, null, 0L);
    }

    public CommandMessage(int i, int i2, String str, long j, long j2, int i3, int i4, long j3, long j4, List<Long> list, List<Long> list2, long j5) {
        this.type = i;
        this.inboxType = i2;
        this.conversationId = str;
        this.msgId = j;
        this.readIndex = j2;
        this.readBadgeCountV2 = i3;
        this.unreadCount = i4;
        this.conversationVersion = j3;
        this.groupVersion = j4;
        this.addedMembers = list;
        this.removedMembers = list2;
        this.conversationMinIndex = j5;
    }
}
