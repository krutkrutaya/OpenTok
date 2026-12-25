package com.ss.android.ugc.aweme.ad.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdLandPageOptimizationModel {

    @03EW("enable_cache_channel_path")
    public final boolean enableCacheChannelPath;

    @03EW("enable_parse_manifest_on_null")
    public final boolean enableParseManifest;

    @03EW("remove_sync_block")
    public final boolean enableRemoveSyncBlock;

    @03EW("enable_remove_useless_interceptor")
    public final boolean enableRemoveUselessInterceptor;

    @03EW("enable_resource_to_mem")
    public final boolean enableResourceToMem;

    @03EW("enable_use_url_md5_map")
    public final boolean enableUseMd5UrlMap;

    public AdLandPageOptimizationModel() {
        this(false, false, false, false, false, false);
    }

    public AdLandPageOptimizationModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enableCacheChannelPath = z;
        this.enableParseManifest = z2;
        this.enableUseMd5UrlMap = z3;
        this.enableResourceToMem = z4;
        this.enableRemoveSyncBlock = z5;
        this.enableRemoveUselessInterceptor = z6;
    }
}
