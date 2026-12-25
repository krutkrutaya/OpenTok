package com.ss.android.ugc.aweme.friends.model;

import X.03SI;
import X.03j7;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SessionFollowRecorder {
    public static String ownerUid;
    public static final SessionFollowRecorder INSTANCE = new SessionFollowRecorder();
    public static final LinkedHashSet<String> followedUids = new LinkedHashSet<>();
    public static final int $stable = 8;

    private final void syncOwner() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (Intrinsics.LJI(ownerUid, curUserId)) {
            return;
        }
        ownerUid = curUserId;
        followedUids.clear();
    }

    public final synchronized void record(FollowStatus followStatus) {
        String str;
        if (followStatus == null) {
            return;
        }
        if (followStatus.isFollowSuccess()) {
            String userId = followStatus.getUserId();
            if (userId == null || userId.length() == 0) {
                return;
            }
            syncOwner();
            if (followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 2) {
                LinkedHashSet<String> linkedHashSet = followedUids;
                linkedHashSet.remove(userId);
                linkedHashSet.add(userId);
                while (true) {
                    LinkedHashSet<String> linkedHashSet2 = followedUids;
                    if (linkedHashSet2.size() <= 500 || (str = (String) 03SI.LJJLI(linkedHashSet2)) == null) {
                        break;
                    } else {
                        linkedHashSet2.remove(str);
                    }
                }
            } else {
                followedUids.remove(userId);
            }
        }
    }

    public final synchronized boolean wasFollowedInSession(String str) {
        if (str != null) {
            if (str.length() != 0) {
                syncOwner();
                return followedUids.contains(str);
            }
        }
        return false;
    }
}
