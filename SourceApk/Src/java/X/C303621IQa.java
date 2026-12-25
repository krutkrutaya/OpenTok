package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import java.util.List;

/* renamed from: X.1IQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303621IQa {
    public static Aweme LIZ(String str) {
        UserStory userStory;
        List stories;
        Aweme awemeLJIIIZ = 0AP7.LIZ.LJIIIZ(str);
        if (awemeLJIIIZ == null || (userStory = awemeLJIIIZ.getUserStory()) == null || userStory.getFakeSelfStoryCollection() || (stories = userStory.getStories()) == null || stories.isEmpty()) {
            return null;
        }
        return awemeLJIIIZ;
    }
}
