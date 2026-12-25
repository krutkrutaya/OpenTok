package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RomaGlobalDynamicParamsConfig {
    public static final RomaGlobalDynamicParamsModel LIZ = new RomaGlobalDynamicParamsModel(true);

    public static final class RomaGlobalDynamicParamsModel {

        @03EW("enable_live")
        public final boolean enableLive;

        public RomaGlobalDynamicParamsModel() {
            this(true);
        }

        public RomaGlobalDynamicParamsModel(boolean z) {
            this.enableLive = z;
        }
    }
}
