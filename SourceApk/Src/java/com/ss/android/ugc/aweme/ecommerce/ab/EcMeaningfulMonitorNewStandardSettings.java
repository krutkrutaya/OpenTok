package com.ss.android.ugc.aweme.ecommerce.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcMeaningfulMonitorNewStandardSettings {
    public static final Config LIZ = new Config(3, false, false, new LinkedHashSet());
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(61));

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("end_point_fp")
        public final Integer endFrameFp;

        @03EW("multi_report")
        public final boolean multiReport;

        @03EW("new_event_page_names")
        public final Set<String> useNewEvent;

        public Config() {
            this(3, false, false, new LinkedHashSet());
        }

        public Config(Integer num, boolean z, boolean z2, Set<String> set) {
            this.endFrameFp = num;
            this.enable = z;
            this.multiReport = z2;
            this.useNewEvent = set;
        }
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }
}
