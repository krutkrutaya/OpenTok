package com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StoryAlbumFirstFrameOptConfig {

    @03EW("enable_async_all_album_key")
    public final boolean enableAsyncAllAlbumKey;

    @03EW("enable_async_mob_shoot_for_album")
    public final boolean enableAsyncMobShootForAlbum;

    @03EW("enable_async_trim_low_memory_task")
    public final boolean enableAsyncTrimLowMemoryTask;

    @03EW("enable_defer_album_timeline_date")
    public final boolean enableDeferAlbumTimelineDate;

    @03EW("enable_early_color_pick")
    public final boolean enableEarlyColorPick;

    @03EW("enable_early_grid_render")
    public final boolean enableEarlyGridRender;

    @03EW("enable_first_frame_scroll_unlock")
    public final boolean enableFirstFrameScrollUnlock;

    @03EW("enable_first_screen_dedup_read")
    public final boolean enableFirstScreenDedupRead;

    @03EW("enable_first_screen_stable_truncation")
    public final boolean enableFirstScreenStableTruncation;

    @03EW("enable_warmup_first_screen")
    public final boolean enableWarmupFirstScreen;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("warmup_first_screen_page_size")
    public final int warmupFirstScreenPageSize;

    public StoryAlbumFirstFrameOptConfig() {
        this(false, false, false, false, false, false, false, false, 12, false, false, false);
    }

    public StoryAlbumFirstFrameOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i, boolean z9, boolean z10, boolean z11) {
        this.enabled = z;
        this.enableEarlyGridRender = z2;
        this.enableWarmupFirstScreen = z3;
        this.enableEarlyColorPick = z4;
        this.enableAsyncTrimLowMemoryTask = z5;
        this.enableAsyncMobShootForAlbum = z6;
        this.enableAsyncAllAlbumKey = z7;
        this.enableDeferAlbumTimelineDate = z8;
        this.warmupFirstScreenPageSize = i;
        this.enableFirstScreenStableTruncation = z9;
        this.enableFirstScreenDedupRead = z10;
        this.enableFirstFrameScrollUnlock = z11;
    }
}
