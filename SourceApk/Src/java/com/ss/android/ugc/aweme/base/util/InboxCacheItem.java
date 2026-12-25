package com.ss.android.ugc.aweme.base.util;

import X.0JZb;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class InboxCacheItem {
    public final 0JZb liveItem;
    public final StoryInboxItem storyItem;
    public final String type;

    public InboxCacheItem(String str, StoryInboxItem storyInboxItem, 0JZb r3) {
        this.type = str;
        this.storyItem = storyInboxItem;
        this.liveItem = r3;
    }
}
