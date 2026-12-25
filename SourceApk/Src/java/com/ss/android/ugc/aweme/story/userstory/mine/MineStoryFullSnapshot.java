package com.ss.android.ugc.aweme.story.userstory.mine;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MineStoryFullSnapshot {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("saved_at_ms")
    public final long savedAtMs;

    @03EW("uid")
    public final String uid;

    public MineStoryFullSnapshot() {
        this("", null, 0L);
    }

    public MineStoryFullSnapshot(String str, Aweme aweme, long j) {
        this.uid = str;
        this.aweme = aweme;
        this.savedAtMs = j;
    }
}
