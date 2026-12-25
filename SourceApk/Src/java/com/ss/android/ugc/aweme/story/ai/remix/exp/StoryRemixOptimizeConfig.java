package com.ss.android.ugc.aweme.story.ai.remix.exp;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StoryRemixOptimizeConfig {

    @03EW("enable_add_to_story_local_cover")
    public final boolean enableAddToStoryLocalCover;

    @03EW("enable_publish_preview_sticker")
    public final boolean enablePublishPreviewSticker;

    @03EW("enable_user_story_cache_reuse")
    public final boolean enableUserStoryCacheReuse;

    @03EW("item_memory_cache_count_limit")
    public final int itemMemoryCacheCountLimit;

    @03EW("item_memory_cache_ttl_ms")
    public final long itemMemoryCacheTtlMs;

    public StoryRemixOptimizeConfig() {
        this(false, false, false, 10, 1800000L);
    }

    public StoryRemixOptimizeConfig(boolean z, boolean z2, boolean z3, int i, long j) {
        this.enableUserStoryCacheReuse = z;
        this.enableAddToStoryLocalCover = z2;
        this.enablePublishPreviewSticker = z3;
        this.itemMemoryCacheCountLimit = i;
        this.itemMemoryCacheTtlMs = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRemixOptimizeConfig(enableUserStoryCacheReuse=");
        sbLIZ.append(this.enableUserStoryCacheReuse);
        sbLIZ.append(", enableAddToStoryLocalCover=");
        sbLIZ.append(this.enableAddToStoryLocalCover);
        sbLIZ.append(", enablePublishPreviewSticker=");
        sbLIZ.append(this.enablePublishPreviewSticker);
        sbLIZ.append(", itemMemoryCacheCountLimit=");
        sbLIZ.append(this.itemMemoryCacheCountLimit);
        sbLIZ.append(", itemMemoryCacheTtlMs=");
        sbLIZ.append(this.itemMemoryCacheTtlMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
