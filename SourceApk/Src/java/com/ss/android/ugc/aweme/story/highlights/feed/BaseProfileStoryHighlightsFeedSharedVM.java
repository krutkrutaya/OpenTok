package com.ss.android.ugc.aweme.story.highlights.feed;

import X.1IkU;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightRepostInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class BaseProfileStoryHighlightsFeedSharedVM extends BaseStoryHighlightsFeedSharedVM {
    public final void Ua3(Context context, String str, List<StoryHighlightCollection> list, String str2, User user, String str3, Function1<? super String, ? extends Aweme> function1) {
        ArrayList arrayList = new ArrayList();
        for (StoryHighlightCollection storyHighlightCollection : list) {
            Aweme aweme = (Aweme) function1.invoke(storyHighlightCollection.collectionId);
            if (aweme != null) {
                aweme.setAuthor(user);
                UserStory userStory = aweme.getUserStory();
                if (userStory != null) {
                    userStory.setFakeAwemeShell(true);
                }
            } else {
                aweme = new Aweme();
                aweme.setAid(storyHighlightCollection.collectionId);
                aweme.setAwemeType(40);
                aweme.setAuthor(user);
                aweme.setUserStory(new UserStory(new ArrayList(), storyHighlightCollection.count != null ? r2.intValue() : 0L, 0L, false, 0L, 0L, true, false, 0L, false, (List) null, (UserFilterStoryInfo) null, false, (HighlightSkylightUser) null, storyHighlightCollection.count != null ? r2.intValue() : 0L, new UserStoryCurrentInfo((Integer) null, (Aweme) null, 0), false, true, new UserStoryCurrentInfo(-1, (Aweme) null, 0), (int) 0, false, 0L, (List) null, (List) null, false));
                aweme.storyHighlightInfo = new StoryHighlightInfo((StoryHighlightCollection) null, storyHighlightCollection, (List) null, (HighlightRepostInfo) null, (Boolean) null, false, false);
            }
            arrayList.add(aweme);
        }
        1IkU r4 = 1IkU.LIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((Aweme) next).getAid(), str2)) {
                arrayList2.add(next);
            }
        }
        r4.getClass();
        1IkU.LIZ(arrayList2);
        Qa3(context, str, arrayList, str2, null, str3, "", null, null);
    }
}
