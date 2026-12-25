package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CreateGroupChatEntryResponse extends BaseResponse implements Serializable {

    @03EW("group_rec_info")
    public final GroupChatRecommendInfo groupRecInfo;

    public CreateGroupChatEntryResponse() {
        this(null);
    }

    public CreateGroupChatEntryResponse(GroupChatRecommendInfo groupChatRecommendInfo) {
        this.groupRecInfo = groupChatRecommendInfo;
    }

    public final CreateGroupChatEntryResponse copy(GroupChatRecommendInfo groupChatRecommendInfo) {
        return new CreateGroupChatEntryResponse(groupChatRecommendInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CreateGroupChatEntryResponse) && Intrinsics.LJI(this.groupRecInfo, ((CreateGroupChatEntryResponse) obj).groupRecInfo);
    }

    public final GroupChatRecommendInfo getGroupRecInfo() {
        return this.groupRecInfo;
    }

    public int hashCode() {
        GroupChatRecommendInfo groupChatRecommendInfo = this.groupRecInfo;
        if (groupChatRecommendInfo == null) {
            return 0;
        }
        return groupChatRecommendInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateGroupChatEntryResponse(groupRecInfo=");
        sbLIZ.append(this.groupRecInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
