package com.ss.android.ugc.aweme.pipo.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0qIr;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoStandaloneContainerLoadingConfigSettings {
    public static final PipoStandaloneContainerLoadingConfigModel LIZ = new PipoStandaloneContainerLoadingConfigModel(null, null, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(360));

    public static final class PipoStandaloneContainerLoadingConfigModel {

        @03EW("enable_loading")
        public final Boolean enableLoading;

        @03EW("time_out")
        public final TimeoutModel timeoutModel;

        @03EW("urls")
        public final List<String> urls;

        public PipoStandaloneContainerLoadingConfigModel() {
            this(null, null, null, 7, null);
        }

        public PipoStandaloneContainerLoadingConfigModel(Boolean bool, List<String> list, TimeoutModel timeoutModel) {
            this.enableLoading = bool;
            this.urls = list;
            this.timeoutModel = timeoutModel;
        }

        public PipoStandaloneContainerLoadingConfigModel(Boolean bool, List list, TimeoutModel timeoutModel, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? Collections.singletonList("") : list, (i & 4) != 0 ? new TimeoutModel(Boolean.TRUE, 15000L) : timeoutModel);
        }
    }

    public static final class TimeoutModel {

        @03EW("enable")
        public final Boolean enable;

        @03EW("time")
        public final Long time;

        public TimeoutModel() {
            this(Boolean.TRUE, 15000L);
        }

        public TimeoutModel(Boolean bool, Long l) {
            this.enable = bool;
            this.time = l;
        }
    }

    public static boolean LIZ(String str) {
        List<String> list;
        return 0qIr.LIZ(str) && (list = ((PipoStandaloneContainerLoadingConfigModel) LIZIZ.getValue()).urls) != null && list.contains(str);
    }
}
