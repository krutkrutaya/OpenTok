package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02y9;
import X.02zF;
import X.02zH;
import X.04jJ;
import X.C0HE8;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Map;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.Pair;

@SettingsKey("live_podcast_cache_monitor_sample_rate")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LivePodcastCacheMonitorSampleSetting {
    public static final Map<String, Double> DEFAULT;
    public static final LivePodcastCacheMonitorSampleSetting INSTANCE = new LivePodcastCacheMonitorSampleSetting();
    public static Boolean isOffline;
    public static double randomSampleValue;
    public static final 02zH rates$delegate;

    static {
        Double dValueOf = Double.valueOf(0.001d);
        DEFAULT = 02y9.LJIILJJIL(new Pair[]{new Pair("external", dValueOf), new Pair("is_permission_host", dValueOf), new Pair("is_new_anchor", dValueOf), new Pair("fetch_permission", dValueOf)});
        randomSampleValue = -1.0d;
        rates$delegate = 02zF.LIZJ(new C0HE8());
    }

    private final Map<String, Double> getRates() {
        return (Map) rates$delegate.getValue();
    }

    private final double sampleOf(String str) {
        Double d = getRates().get(str);
        if (d == null && (d = getRates().get("default")) == null) {
            return 0.01d;
        }
        return d.doubleValue();
    }

    public final boolean isOffline() {
        Boolean bool = isOffline;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean zIsOffline = 04jJ.LIZJ(IHostAppContext.class).isOffline();
        isOffline = Boolean.valueOf(zIsOffline);
        return zIsOffline;
    }

    public final boolean isReport(String str) {
        if (isOffline()) {
            return true;
        }
        double dSampleOf = sampleOf(str);
        if (dSampleOf <= 0.0d) {
            return false;
        }
        if (randomSampleValue < 0.0d) {
            randomSampleValue = ThreadLocalRandom.current().nextDouble();
        }
        return randomSampleValue < dSampleOf;
    }
}
