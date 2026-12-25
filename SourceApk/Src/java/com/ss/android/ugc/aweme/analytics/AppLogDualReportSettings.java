package com.ss.android.ugc.aweme.analytics;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0AYH;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AppLogDualReportSettings {
    public static final 02zH LIZ = 02zF.LIZJ(new C0AYH());

    public static final class EventConfig {

        @03EW("categories")
        public final Map<String, String> categories;

        @03EW("extra")
        public final Map<String, String> extra;

        @03EW("metrics")
        public final Map<String, String> metrics;

        @03EW("sample_rate")
        public final float sampleRate;

        @03EW("slardar_event")
        public final String slardarEvent;

        public EventConfig() {
            this(null, 0.05f, null, null, null);
        }

        public EventConfig(String str, float f, Map<String, String> map, Map<String, String> map2, Map<String, String> map3) {
            this.slardarEvent = str;
            this.sampleRate = f;
            this.categories = map;
            this.metrics = map2;
            this.extra = map3;
        }
    }
}
