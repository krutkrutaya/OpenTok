package com.ss.android.ugc.aweme.experiment;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LocationSlardarEventMonitorSettings {
    public static final EventConfig[] LIZ = new EventConfig[0];
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(52));

    public static final class EventConfig {
        public static final int $stable = 8;

        @C03EW("categories")
        public final List<String> categories;

        @C03EW("event_name")
        public final String eventName;

        @C03EW("metrics")
        public final List<String> metrics;

        @C03EW("sample_rate")
        public final float sampleRate;

        public EventConfig() {
            this(null, null, null, 0.0f);
        }

        public EventConfig(String str, List<String> list, List<String> list2, float f) {
            this.eventName = str;
            this.metrics = list;
            this.categories = list2;
            this.sampleRate = f;
        }
    }
}
