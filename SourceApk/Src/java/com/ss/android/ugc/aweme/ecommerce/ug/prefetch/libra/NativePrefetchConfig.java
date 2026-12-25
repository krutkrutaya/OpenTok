package com.ss.android.ugc.aweme.ecommerce.ug.prefetch.libra;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NativePrefetchConfig {
    public static final NativePrefetchConfigModel LIZ = new NativePrefetchConfigModel(new ArrayList(), null, Boolean.FALSE);

    public static final class NativePrefetchConfigModel {

        @03EW("config")
        public List<String> channelList;

        @03EW("enable_without_params_check")
        public Boolean enableWithoutParamsCheck;

        @03EW("timeout")
        public Long networkTimeout;

        public NativePrefetchConfigModel() {
            this(new ArrayList(), null, Boolean.FALSE);
        }

        public NativePrefetchConfigModel(List<String> list, Long l, Boolean bool) {
            this.channelList = list;
            this.networkTimeout = l;
            this.enableWithoutParamsCheck = bool;
        }
    }
}
