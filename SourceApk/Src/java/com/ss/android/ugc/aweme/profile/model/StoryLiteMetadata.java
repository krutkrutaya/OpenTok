package com.ss.android.ugc.aweme.profile.model;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StoryLiteMetadata implements Serializable {

    @C03EW("audience_scope")
    public int audienceScope;

    @C03EW("aweme_type")
    public int awemeType;

    @C03EW("expire_at")
    public long expireAt;
    public String fakeAID;

    @C03EW("is_sub_only")
    public boolean isSubOnly;

    @C03EW("item_id")
    public long itemID;

    @C03EW("post_type")
    public int postType;

    @C03EW("progress_bar_num")
    public long progressBarNum;

    @C03EW("viewed")
    public boolean viewed;

    public StoryLiteMetadata() {
        this(0L, false, 0L, false, StoryAudienceScope.STATUS_DEFINED.getValue(), 0, 0L, 1, "default");
    }

    public StoryLiteMetadata(long j, boolean z, long j2, boolean z2, int i, int i2, long j3, int i3, String str) {
        this.itemID = j;
        this.viewed = z;
        this.progressBarNum = j2;
        this.isSubOnly = z2;
        this.audienceScope = i;
        this.awemeType = i2;
        this.expireAt = j3;
        this.postType = i3;
        this.fakeAID = str;
    }

    public final StoryLiteMetadata copy(long j, boolean z, long j2, boolean z2, int i, int i2, long j3, int i3, String str) {
        return new StoryLiteMetadata(j, z, j2, z2, i, i2, j3, i3, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryLiteMetadata)) {
            return false;
        }
        StoryLiteMetadata storyLiteMetadata = (StoryLiteMetadata) obj;
        return this.itemID == storyLiteMetadata.itemID && this.viewed == storyLiteMetadata.viewed && this.progressBarNum == storyLiteMetadata.progressBarNum && this.isSubOnly == storyLiteMetadata.isSubOnly && this.audienceScope == storyLiteMetadata.audienceScope && this.awemeType == storyLiteMetadata.awemeType && this.expireAt == storyLiteMetadata.expireAt && this.postType == storyLiteMetadata.postType && Intrinsics.LJI(this.fakeAID, storyLiteMetadata.fakeAID);
    }

    public int hashCode() {
        return (((((((((((((((00fM.S2(this.itemID) * 31) + 00fM.T2(this.viewed)) * 31) + 00fM.S2(this.progressBarNum)) * 31) + 00fM.T2(this.isSubOnly)) * 31) + this.audienceScope) * 31) + this.awemeType) * 31) + 00fM.S2(this.expireAt)) * 31) + this.postType) * 31) + this.fakeAID.hashCode();
    }

    public final boolean isAIDEquals(String str) {
        if (Intrinsics.LJI(String.valueOf(this.itemID), str)) {
            return true;
        }
        return this.itemID == 0 && Intrinsics.LJI(this.fakeAID, str);
    }

    public final boolean isInnerCircleStory() {
        return this.audienceScope == StoryAudienceScope.CLOSE_FRIENDS.getValue();
    }

    public final boolean isSubOnly() {
        return this.isSubOnly;
    }

    public final void setAudienceScope(int i) {
        this.audienceScope = i;
    }

    public final void setSubOnly(boolean z) {
        this.isSubOnly = z;
    }

    public final void setViewed(boolean z) {
        this.viewed = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryLiteMetadata(itemID=");
        sbLIZ.append(this.itemID);
        sbLIZ.append(", viewed=");
        sbLIZ.append(this.viewed);
        sbLIZ.append(", progressBarNum=");
        sbLIZ.append(this.progressBarNum);
        sbLIZ.append(", isSubOnly=");
        sbLIZ.append(this.isSubOnly);
        sbLIZ.append(", audienceScope=");
        sbLIZ.append(this.audienceScope);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.awemeType);
        sbLIZ.append(", expireAt=");
        sbLIZ.append(this.expireAt);
        sbLIZ.append(", postType=");
        sbLIZ.append(this.postType);
        sbLIZ.append(", fakeAID=");
        sbLIZ.append(this.fakeAID);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
