package com.ss.android.ugc.aweme.feed.model.upvote;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UpvoteReason implements Serializable {

    @C03EW("friend_type_str")
    public String friendTypeStr;

    @C03EW("item_id")
    public String itemId;

    @C03EW("middle_count")
    public Integer middleCount;

    @C03EW("middle_info")
    public long[] middleInfo;

    @C03EW("reason_type")
    public Integer reasonType;

    @C03EW("sub_type")
    public Integer subType;

    @C03EW("user_id")
    public String userId;

    public UpvoteReason() {
    }

    public UpvoteReason(Integer num, Integer num2, long[] jArr, Integer num3, String str, String str2, String str3) {
        this.reasonType = num;
        this.subType = num2;
        this.middleInfo = jArr;
        this.middleCount = num3;
        this.userId = str;
        this.itemId = str2;
        this.friendTypeStr = str3;
    }

    public final void setItemId(String str) {
        this.itemId = str;
    }
}
