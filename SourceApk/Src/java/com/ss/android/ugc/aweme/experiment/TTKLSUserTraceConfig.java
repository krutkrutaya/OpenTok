package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.AnonymousClass0565;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TTKLSUserTraceConfig {
    public static final Config LIZ = new Config(Boolean.FALSE, null, null, null, null, null);
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final 02zH LIZJ = 02zF.LIZJ(new AnonymousClass0565());

    public static final class Config {

        @03EW("enable")
        public final Boolean enable;

        @03EW("network_paths")
        public final List<String> networkPaths;

        @03EW("screenshot_enable")
        public final Boolean screenshotEnable;

        @03EW("ttkls_events")
        public final List<String> ttklsEvents;

        @03EW("ttkls_ss_bundles")
        public final List<String> ttklsSsBundles;

        @03EW("ttkls_ss_channels")
        public final List<String> ttklsSsChannels;

        public Config(Boolean bool, List<String> list, List<String> list2, Boolean bool2, List<String> list3, List<String> list4) {
            this.enable = bool;
            this.networkPaths = list;
            this.ttklsEvents = list2;
            this.screenshotEnable = bool2;
            this.ttklsSsChannels = list3;
            this.ttklsSsBundles = list4;
        }
    }

    public static Config LIZ() {
        return (Config) LIZJ.getValue();
    }
}
