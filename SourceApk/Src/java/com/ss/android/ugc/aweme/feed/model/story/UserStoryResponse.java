package com.ss.android.ugc.aweme.feed.model.story;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UserStoryResponse extends BaseResponse implements Serializable {

    @03EW("max_cursor_v2")
    public final String maxCursorV2;

    @03EW("min_cursor_v2")
    public final String minCursorV2;

    @03EW("user_story")
    public final UserStory userStory;

    public UserStoryResponse(UserStory userStory, String str, String str2) {
        this.userStory = userStory;
        this.minCursorV2 = str;
        this.maxCursorV2 = str2;
    }

    public final UserStoryResponse copy(UserStory userStory, String str, String str2) {
        return new UserStoryResponse(userStory, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserStoryResponse)) {
            return false;
        }
        UserStoryResponse userStoryResponse = (UserStoryResponse) obj;
        return Intrinsics.LJI(this.userStory, userStoryResponse.userStory) && Intrinsics.LJI(this.minCursorV2, userStoryResponse.minCursorV2) && Intrinsics.LJI(this.maxCursorV2, userStoryResponse.maxCursorV2);
    }

    public final String getMaxCursorV2() {
        return this.maxCursorV2;
    }

    public final String getMinCursorV2() {
        return this.minCursorV2;
    }

    public final UserStory getUserStory() {
        return this.userStory;
    }

    public int hashCode() {
        int iHashCode = this.userStory.hashCode() * 31;
        String str = this.minCursorV2;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.maxCursorV2;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserStoryResponse(userStory=");
        sbLIZ.append(this.userStory);
        sbLIZ.append(", minCursorV2=");
        sbLIZ.append(this.minCursorV2);
        sbLIZ.append(", maxCursorV2=");
        sbLIZ.append(this.maxCursorV2);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
