package com.ss.android.ugc.aweme.hybridkit.forest;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0C7F;
import com.google.gson.h;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PrefetchXSettings {
    public static final PrefetchXModel LIZ = new PrefetchXModel();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0C7F());

    public static final class PrefetchXModel {

        @03EW("disable_sweep")
        public boolean disableSweep;

        @03EW("disable_tolerant_match")
        public boolean disableTolerantMatch;

        @03EW("enable")
        public boolean enable;

        @03EW("enable_intercept_all")
        public boolean enableInterceptAll;

        @03EW("enable_report_cache_full")
        public boolean enableReportCacheFull;

        @03EW("enable_intercept_list")
        public h enableInterceptList = new h();

        @03EW("ignored_params")
        public h ignoredParams = new h();

        @03EW("resource_removal_threshold")
        public int resourceRemovalThreshold = 100;

        @03EW("data_removal_threshold")
        public int dataRemovalThreshold = 100;

        @03EW("js_code_cache_removal_threshold")
        public int jsCodeCacheRemovalThreshold = -1;

        @03EW("registered_key")
        public h registeredKeys = new h();

        @03EW("registered_dsl")
        public h registeredDSLs = new h();

        @03EW("ignored_header_keys")
        public h ignoredHeaderKeys = new h();
    }
}
