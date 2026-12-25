package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0C73;
import com.google.gson.h;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PrerenderSettings {
    public static final PrerenderXModel LIZ = new PrerenderXModel();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0C73());

    public static final class PrerenderXModel {

        @03EW("enable")
        public boolean enable;

        @03EW("async_request_image")
        public boolean enableAsyncRequestImage;

        @03EW("biz_block_list")
        public h bizBlockList = new h();

        @03EW("cache_key_block_list")
        public h cacheKeyBlockList = new h();

        @03EW("low_priority_biz_list")
        public h bizLowPriorityList = new h();
    }

    public static PrerenderXModel LIZ() {
        return (PrerenderXModel) LIZIZ.getValue();
    }
}
