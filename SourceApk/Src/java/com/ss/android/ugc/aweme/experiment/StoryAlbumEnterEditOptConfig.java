package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoryAlbumEnterEditOptConfig {
    public static final int $stable = 8;

    @03EW("album_bind_prefetch_decode_bounds_enabled")
    public final boolean albumBindPrefetchDecodeBoundsEnabled;

    @03EW("album_bind_prefetch_max_parallel_count")
    public final int albumBindPrefetchMaxParallelCount;

    @03EW("album_bind_prefetch_ve_metadata_enabled")
    public final boolean albumBindPrefetchVeMetadataEnabled;

    @03EW("decode_bounds_cache_enabled")
    public final boolean decodeBoundsCacheEnabled;

    @03EW("enable")
    public final boolean enable;

    @03EW("file_exist_cache_enabled")
    public final boolean fileExistCacheEnabled;

    @03EW("mime_type_cache_enabled")
    public final boolean mimeTypeCacheEnabled;

    @03EW("preload_ve_in_async_thread")
    public final boolean preloadVeInAsyncThread;

    @03EW("preload_ve_nle_after_album_first_frame_enabled")
    public final boolean preloadVeNleAfterAlbumFirstFrameEnabled;

    @03EW("rules")
    public final List<StoryAlbumEnterEditRule> rules;

    @03EW("session_cache_max_ttl_s")
    public final long sessionCacheMaxTtlSec;

    @03EW("ve_metadata_cache_enabled")
    public final boolean veMetadataCacheEnabled;

    public StoryAlbumEnterEditOptConfig() {
        this(false, false, false, false, false, 0L, false, false, 0, false, null, false, 4095, null);
    }

    public StoryAlbumEnterEditOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, long j, boolean z6, boolean z7, int i, boolean z8, List<StoryAlbumEnterEditRule> list, boolean z9) {
        this.enable = z;
        this.mimeTypeCacheEnabled = z2;
        this.decodeBoundsCacheEnabled = z3;
        this.veMetadataCacheEnabled = z4;
        this.fileExistCacheEnabled = z5;
        this.sessionCacheMaxTtlSec = j;
        this.albumBindPrefetchDecodeBoundsEnabled = z6;
        this.albumBindPrefetchVeMetadataEnabled = z7;
        this.albumBindPrefetchMaxParallelCount = i;
        this.preloadVeNleAfterAlbumFirstFrameEnabled = z8;
        this.rules = list;
        this.preloadVeInAsyncThread = z9;
    }

    public StoryAlbumEnterEditOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, long j, boolean z6, boolean z7, int i, boolean z8, List list, boolean z9, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? false : z3, (i2 & 8) != 0 ? false : z4, (i2 & 16) != 0 ? false : z5, (i2 & 32) != 0 ? 0L : j, (i2 & 64) != 0 ? false : z6, (i2 & 128) != 0 ? false : z7, (i2 & 256) != 0 ? 10 : i, (i2 & 512) != 0 ? false : z8, (i2 & 1024) != 0 ? 03FD.INSTANCE : list, (i2 & 2048) == 0 ? z9 : false);
    }
}
