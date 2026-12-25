package com.ss.android.ugc.aweme.story.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UserStoriesResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("awemes")
    public final List<Aweme> awemes;

    @03EW("results")
    public final List<StoryQueryResult> queryResults;

    @03EW("user_story_notes")
    public final List<Aweme> userStoryNotes;

    public UserStoriesResponse(List<? extends Aweme> list, List<StoryQueryResult> list2, List<? extends Aweme> list3) {
        this.awemes = list;
        this.queryResults = list2;
        this.userStoryNotes = list3;
    }

    public final UserStoriesResponse copy(List<? extends Aweme> list, List<StoryQueryResult> list2, List<? extends Aweme> list3) {
        return new UserStoriesResponse(list, list2, list3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserStoriesResponse)) {
            return false;
        }
        UserStoriesResponse userStoriesResponse = (UserStoriesResponse) obj;
        return Intrinsics.LJI(this.awemes, userStoriesResponse.awemes) && Intrinsics.LJI(this.queryResults, userStoriesResponse.queryResults) && Intrinsics.LJI(this.userStoryNotes, userStoriesResponse.userStoryNotes);
    }

    public final List<Aweme> getAwemes() {
        return this.awemes;
    }

    public final List<StoryQueryResult> getQueryResults() {
        return this.queryResults;
    }

    public final List<Aweme> getUserStoryNotes() {
        return this.userStoryNotes;
    }

    public int hashCode() {
        List<Aweme> list = this.awemes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<StoryQueryResult> list2 = this.queryResults;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<Aweme> list3 = this.userStoryNotes;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserStoriesResponse(awemes=");
        sbLIZ.append(this.awemes);
        sbLIZ.append(", queryResults=");
        sbLIZ.append(this.queryResults);
        sbLIZ.append(", userStoryNotes=");
        sbLIZ.append(this.userStoryNotes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
