package com.ss.android.ugc.aweme.hybridkit.forest;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C90670C7j;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ResourceGroupSettings {
    public static final ResourceGroupModel LIZ = new ResourceGroupModel();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C90670C7j());

    public static final class ResourceGroupModel {

        @03EW("data_origin")
        public int dataOrigin;

        @03EW("data_type")
        public int dataType;

        @03EW("enable_global_preload")
        public boolean enableGlobalPreload;

        @03EW("enable_need_local_file_on_new_link")
        public boolean enableNeedLocalFileOnNewLink;

        @03EW("enable_page_info_request")
        public boolean enablePageInfoRequest;

        @03EW("enable_page_info_preconnect")
        public boolean enablePreConnect;

        @03EW("enable_pre_decode_lynx")
        public boolean enablePreDecodeLynx;

        @03EW("enable_resource_group")
        public boolean enableResourceGroup;

        @03EW("enable_retry_on_fail")
        public boolean enableRetryOnFail;

        @03EW("fetch_if_destroyed")
        public boolean fetchIfDestroyed;

        @03EW("optimize_preload_report")
        public boolean optimizePreloadReport;

        @03EW("optimize_process_chain")
        public boolean optimizeProcessChin;

        @03EW("prefetch_type")
        public int prefetchType;

        @03EW("resource_config")
        public n resourceConfig;

        @03EW("use_thread_pool")
        public boolean useThreadPool;

        @03EW("prefetch_valid_time")
        public long prefetchValidTime = 180000;

        @03EW("disable_prefetch_lynx")
        public boolean disablePrefetchLynx = true;

        @03EW("enable_retry_on_fail_if_only_local")
        public boolean enableRetryOnFailIfOnlyLocal = true;
    }

    public static ResourceGroupModel LIZ() {
        return (ResourceGroupModel) LIZIZ.getValue();
    }
}
