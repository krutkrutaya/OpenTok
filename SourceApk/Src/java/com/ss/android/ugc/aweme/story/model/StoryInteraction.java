package com.ss.android.ugc.aweme.story.model;

import X.03EW;
import X.0Eoa;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryInteraction implements Serializable {
    public static final int $stable = 8;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("emoji_content")
    public final String emojiContent;

    @03EW("flip_count")
    public final long flipCount;
    public String messageContent;

    @03EW("message_id")
    public final long messageId;
    public 0Eoa msg;

    @03EW("type")
    public final int type;

    public StoryInteraction(int i, String str, String str2, long j, long j2, String str3, 0Eoa r9) {
        this.type = i;
        this.emojiContent = str;
        this.conversationId = str2;
        this.messageId = j;
        this.flipCount = j2;
        this.messageContent = str3;
        this.msg = r9;
    }

    public final StoryInteraction copy(int i, String str, String str2, long j, long j2, String str3, 0Eoa r19) {
        return new StoryInteraction(i, str, str2, j, j2, str3, r19);
    }

    public boolean equals(Object obj) {
        StoryInteraction storyInteraction = obj instanceof StoryInteraction ? (StoryInteraction) obj : null;
        return storyInteraction != null && this.type == storyInteraction.type && Intrinsics.LJI(this.emojiContent, storyInteraction.emojiContent) && Intrinsics.LJI(this.conversationId, storyInteraction.conversationId) && this.messageId == storyInteraction.messageId && this.flipCount == storyInteraction.flipCount;
    }

    public final void setMessageContent(String str) {
        this.messageContent = str;
    }

    public final void setMsg(0Eoa r1) {
        this.msg = r1;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryInteraction(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", emojiContent=");
        sbLIZ.append(this.emojiContent);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.messageId);
        sbLIZ.append(", flipCount=");
        sbLIZ.append(this.flipCount);
        sbLIZ.append(", messageContent=");
        sbLIZ.append(this.messageContent);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.msg);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
