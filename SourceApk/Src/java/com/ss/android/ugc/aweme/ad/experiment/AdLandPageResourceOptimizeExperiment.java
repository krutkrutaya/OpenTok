package com.ss.android.ugc.aweme.ad.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C260401QoS;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdLandPageResourceOptimizeExperiment {
    public static final AdLandPageResourceOptimizeExperiment LIZ = new AdLandPageResourceOptimizeExperiment();
    public static final ResourceOptimizeModel LIZIZ = new ResourceOptimizeModel(false, false, false, false, false, LSPassThroughRecordSizeConfig.DEFAULT);
    public static final 02zH LIZJ = 02zF.LIZJ(new C260401QoS());

    public static final class ResourceOptimizeModel {

        @03EW("do_preconnect_duration")
        public int doPreconnectDuration;

        @03EW("enable_consume_prefetch")
        public boolean enableConsumePrefetch;

        @03EW("enable_gecko_preconnect")
        public boolean enableGeckoPreconnect;

        @03EW("enable_gecko_prefetch")
        public boolean enableGeckoPrefetch;

        @03EW("use_singleton_webview")
        public boolean enableNewWebviewOnLaunch;

        @03EW("use_prewarm_singleton_webview")
        public boolean usePrewarmSingletonWebView;

        public ResourceOptimizeModel() {
            this(false, false, false, false, false, LSPassThroughRecordSizeConfig.DEFAULT);
        }

        public ResourceOptimizeModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
            this.enableGeckoPrefetch = z;
            this.enableConsumePrefetch = z2;
            this.enableGeckoPreconnect = z3;
            this.enableNewWebviewOnLaunch = z4;
            this.usePrewarmSingletonWebView = z5;
            this.doPreconnectDuration = i;
        }
    }

    public static final ResourceOptimizeModel LIZ() {
        LIZ.getClass();
        return (ResourceOptimizeModel) LIZJ.getValue();
    }
}
