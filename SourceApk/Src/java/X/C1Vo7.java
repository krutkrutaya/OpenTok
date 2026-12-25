package X;

import com.ss.android.ugc.aweme.offlinemode.experiment.FeatureCenterWeakNetworkSettings;
import com.ss.android.ugc.aweme.offlinemode.experiment.SolariaWeakNetworkSettings;
import com.ss.android.ugc.aweme.offlinemode.experiment.UpdateWatchedSettings;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import org.json.JSONObject;

/* renamed from: X.1VO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VO7 {
    public static final C1VO7 LIZ = new C1VO7();
    public static final UpdateWatchedSettings LIZIZ = new UpdateWatchedSettings(0.5f, 0, 0, 10, false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(349));

    public static int LIZ() {
        if (!C1VOA.LIZ()) {
            return 0;
        }
        return (int) (LIZIZ().min_request_interval_second + (03BK.Default.nextFloat() * (LIZIZ().max_request_interval_second - LIZIZ().min_request_interval_second)));
    }

    public static UpdateWatchedSettings LIZIZ() {
        return (UpdateWatchedSettings) LIZJ.getValue();
    }

    public static boolean LIZJ(int i, int i2) {
        String strLJ;
        Integer numLJIIJJI;
        if (!C1VOA.LIZ() || i2 <= 0) {
            return false;
        }
        double d = i / i2;
        C1VO8.LIZ.getClass();
        FeatureCenterWeakNetworkSettings featureCenterWeakNetworkSettings = (FeatureCenterWeakNetworkSettings) C1VO8.LIZJ.getValue();
        if (featureCenterWeakNetworkSettings.enabled) {
            Double dLJII = null;
            try {
                FeatureServiceManager.Companion.getClass();
                FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_client_ai", 0, 2, null);
                Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "weak_network_next_hour_score", (JSONObject) null, "offline_mode_weak_network", (ReturnCode) null, 10, (Object) null) : null;
                if (feature$default instanceof Number) {
                    dLJII = Double.valueOf(((Number) feature$default).doubleValue());
                } else if (feature$default instanceof String) {
                    dLJII = 02xw.LJII((String) feature$default);
                } else if (feature$default != null) {
                    dLJII = 02xw.LJII(feature$default.toString());
                }
            } catch (Throwable unused) {
            }
            float f = featureCenterWeakNetworkSettings.score_min;
            float f2 = featureCenterWeakNetworkSettings.score_max;
            float f3 = featureCenterWeakNetworkSettings.min_update_watched_threshold;
            int i3 = featureCenterWeakNetworkSettings.min_update_watched_count;
            if (dLJII != null && !Double.isNaN(dLJII.doubleValue()) && !Double.isInfinite(dLJII.doubleValue()) && dLJII.doubleValue() >= 0.0d && dLJII.doubleValue() <= 100.0d && f >= 0.0f && f <= f2 && f2 <= 100.0f && f3 > 0.0f && f3 <= 1.0f && dLJII.doubleValue() >= f && dLJII.doubleValue() <= f2) {
                boolean z = i3 > 0 && i >= i3;
                boolean z2 = d >= ((double) f3);
                if (z || z2) {
                    return true;
                }
            }
        }
        C1VO9.LIZ.getClass();
        SolariaWeakNetworkSettings solariaWeakNetworkSettings = (SolariaWeakNetworkSettings) C1VO9.LIZJ.getValue();
        if (solariaWeakNetworkSettings.enabled) {
            try {
                strLJ = C05PU.LIZ.LJ("weaknetwork_t1_group", "weak_network_7_percent_coverage");
            } catch (Throwable unused2) {
            }
            int iIntValue = (strLJ == null || (numLJIIJJI = 02xx.LJIIJJI(strLJ)) == null) ? -1 : numLJIIJJI.intValue();
            float f4 = solariaWeakNetworkSettings.min_update_watched_threshold;
            int i4 = solariaWeakNetworkSettings.min_update_watched_count;
            if (f4 > 0.0f && f4 <= 1.0f && iIntValue == 1) {
                boolean z3 = i4 > 0 && i >= i4;
                boolean z4 = d >= ((double) f4);
                if (z3 || z4) {
                    return true;
                }
            }
        }
        int i5 = LIZIZ().min_update_watched_count;
        return (i5 > 0 && i >= i5) || (i >= ((int) (LIZIZ().min_update_watched_threshold * ((float) i2))));
    }
}
