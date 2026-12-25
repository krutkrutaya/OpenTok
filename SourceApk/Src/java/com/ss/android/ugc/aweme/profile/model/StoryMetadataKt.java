package com.ss.android.ugc.aweme.profile.model;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryMetadataKt {
    public static final User updateStoryMetadata(User user, User user2) {
        UserAllStoryMetadata allStoryMetadata;
        UserAllStoryMetadata allStoryMetadata2;
        List list = (user2 == null || (allStoryMetadata2 = user2.getAllStoryMetadata()) == null) ? null : allStoryMetadata2.disableStoryCircleScenes;
        List list2 = (user == null || (allStoryMetadata = user.getAllStoryMetadata()) == null) ? null : allStoryMetadata.disableStoryCircleScenes;
        if (list == null && list2 != null && user2 != null) {
            if (user2.getAllStoryMetadata() == null) {
                if (user2 != null) {
                    user2.setAllStoryMetadata(new UserAllStoryMetadata((List) null, (Long) null, (Long) null, (UrlModel) null, (List) null, (List) null, list2));
                }
            } else if (user2 != null) {
                UserAllStoryMetadata allStoryMetadata3 = user2.getAllStoryMetadata();
                user2.setAllStoryMetadata(allStoryMetadata3 != null ? allStoryMetadata3.copy(allStoryMetadata3.storyLiteMetadata, allStoryMetadata3.latestStoryViewTime, allStoryMetadata3.userStoryChangeTime, allStoryMetadata3.storyBadgeUrl, allStoryMetadata3.storyCelebrationList, allStoryMetadata3.postTypeToCount, list2) : null);
                return user2;
            }
        }
        return user2;
    }

    public static final UserAllStoryMetadata updateStoryMetadata(UserAllStoryMetadata userAllStoryMetadata, UserAllStoryMetadata userAllStoryMetadata2) {
        List list = userAllStoryMetadata2 != null ? userAllStoryMetadata2.disableStoryCircleScenes : null;
        List list2 = userAllStoryMetadata != null ? userAllStoryMetadata.disableStoryCircleScenes : null;
        return (list != null || list2 == null) ? userAllStoryMetadata2 : userAllStoryMetadata2 == null ? new UserAllStoryMetadata((List) null, (Long) null, (Long) null, (UrlModel) null, (List) null, (List) null, list2) : userAllStoryMetadata2.copy(userAllStoryMetadata2.storyLiteMetadata, userAllStoryMetadata2.latestStoryViewTime, userAllStoryMetadata2.userStoryChangeTime, userAllStoryMetadata2.storyBadgeUrl, userAllStoryMetadata2.storyCelebrationList, userAllStoryMetadata2.postTypeToCount, list2);
    }
}
