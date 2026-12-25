package com.ss.android.ugc.aweme.autocut;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AutoCutFrameExtractConfig {

    @03EW("edge_offset_ms")
    public final long edgeOffsetMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("local_frame_count")
    public final int localFrameCount;

    @03EW("max_asset_count")
    public final int maxAssetCount;

    @03EW("min_interval_ms")
    public final long minIntervalMs;

    @03EW("server_asset_count")
    public final int serverAssetCount;

    @03EW("server_frame_count")
    public final int serverFrameCount;

    public AutoCutFrameExtractConfig() {
        this(false, 5, 1, 3, 3, 500L, 500L);
    }

    public AutoCutFrameExtractConfig(boolean z, int i, int i2, int i3, int i4, long j, long j2) {
        this.enable = z;
        this.maxAssetCount = i;
        this.serverAssetCount = i2;
        this.serverFrameCount = i3;
        this.localFrameCount = i4;
        this.edgeOffsetMs = j;
        this.minIntervalMs = j2;
    }
}
