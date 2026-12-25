package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SimpleStoryBulletPayload {

    @03EW("durationMs")
    public final long durationMs;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("interaction_user_list")
    public final List<SimpleStoryInteractionUser> interactionUserList;

    @03EW("next_cursor")
    public final long nextCursor;

    @03EW("total")
    public final long total;

    public SimpleStoryBulletPayload() {
        this(0L, false, 0L, null, 0L);
    }

    public SimpleStoryBulletPayload(long j, boolean z, long j2, List<SimpleStoryInteractionUser> list, long j3) {
        this.total = j;
        this.hasMore = z;
        this.nextCursor = j2;
        this.interactionUserList = list;
        this.durationMs = j3;
    }
}
