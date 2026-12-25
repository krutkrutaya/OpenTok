package com.ss.android.ugc.aweme.hybridkit.forest;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C89880C4i;
import com.google.gson.h;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ResourceXSettings {
    public static final ResourceXModel LIZ = new ResourceXModel();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C89880C4i());

    public static final class ResourceXModel {

        @03EW("cache_all_resource")
        public int cacheAllResource;

        @03EW("check_version_dir_exists")
        public boolean checkVersionDirExists;

        @03EW("decode_threshold")
        public int decodeThreshold;

        @03EW("delete_lynx_cache")
        public int deleteLynxCache;

        @03EW("enable")
        public boolean enable;

        @03EW("enable_array_meta")
        public boolean enableArrayMeta;

        @03EW("enable_async_io")
        public int enableAsyncIO;

        @03EW("enable_code_cache")
        public boolean enableCodeCache;

        @03EW("enable_interrupt")
        public boolean enableInterrupt;

        @03EW("enable_native_io")
        public boolean enableNativeIO;

        @03EW("enable_non_blocking_io")
        public boolean enableNonBlockingIO;

        @03EW("enable_pre_decode")
        public boolean enablePreDecode;

        @03EW("enable_preload")
        public boolean enablePreload;

        @03EW("enable_unsafe")
        public boolean enableUnsafe;

        @03EW("optimize_access_control")
        public boolean optimizeAccessControl;

        @03EW("replace_forest")
        public boolean replaceForest;

        @03EW("support_records")
        public boolean supportRecords;

        @03EW("enable_heuristic_cache")
        public boolean enableHeuristicCache = true;

        @03EW("skip_version_force")
        public boolean skipVersionForce = true;

        @03EW("code_cache_fallback")
        public boolean codeCacheFallback = true;

        @03EW("max_waiting_time")
        public long maxWaitingTime = 150;

        @03EW("block_cache_list")
        public h blockList = new h();

        @03EW("support_assets_file")
        public boolean supportAssets2File = true;

        @03EW("optimize_forestx_chain")
        public boolean optimizeForestXChain = true;

        @03EW("enable_resource_groupx")
        public boolean enableResourceGroupX = true;

        @03EW("enable_sub_image_redirect")
        public boolean enableSubImageRedirect = true;

        @03EW("code_cache_block_list")
        public h codeCacheBlockList = new h();
    }

    public static ResourceXModel LIZ() {
        return (ResourceXModel) LIZIZ.getValue();
    }
}
