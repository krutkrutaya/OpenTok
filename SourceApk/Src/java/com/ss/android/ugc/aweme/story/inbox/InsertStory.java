package com.ss.android.ugc.aweme.story.inbox;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InsertStory implements Serializable {
    public static final int $stable = 0;

    @03EW("story_id")
    public final long storyId;

    @03EW("user_id")
    public final long userId;

    public InsertStory(long j, long j2) {
        this.userId = j;
        this.storyId = j2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsertStory(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", storyId=");
        sbLIZ.append(this.storyId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
