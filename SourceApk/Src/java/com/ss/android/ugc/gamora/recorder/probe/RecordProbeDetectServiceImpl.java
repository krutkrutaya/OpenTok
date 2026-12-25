package com.ss.android.ugc.gamora.recorder.probe;

import X.00fM;
import X.02y8;
import X.02y9;
import X.0OGA;
import X.0u5Y;
import X.C055405xg;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RecordProbeDetectServiceImpl implements IRecordProbeDetectService {
    @Override // com.ss.android.ugc.gamora.recorder.probe.IRecordProbeDetectService
    public final Map<String, String> getExtraParams() throws JSONException {
        if (!m.LJIIIZ().LIZJ(31744, "enable_camera_feature_detect_tracker", true, false)) {
            return 02y9.LJII();
        }
        0u5Y.LIZ.getClass();
        Float fLIZIZ = 0u5Y.LIZIZ();
        if (fLIZIZ == null) {
            C055405xg.LJIILL(0OGA.LIZIZ, "RecordProbeDetectServiceImpl", "feature1Probe is null");
            return 02y9.LJII();
        }
        return 02y8.LJ(new Pair("extra", 00fM.I3(new JSONObject().put("camera_feature", new JSONObject().put("feature_1_probe", new BigDecimal(String.valueOf(fLIZIZ.floatValue())).setScale(4, RoundingMode.HALF_UP).toString())))));
    }

    @Override // com.ss.android.ugc.gamora.recorder.probe.IRecordProbeDetectService
    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "enable_camera_feature_detect_tracker", true, false);
    }
}
