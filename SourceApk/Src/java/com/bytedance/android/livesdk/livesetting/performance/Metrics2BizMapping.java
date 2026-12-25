package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import X.03FD;
import X.C753602y4;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class Metrics2BizMapping {
    public static final TypeAdapter ADAPTER = new Metrics2BizMapping_OptTypeAdapter(NormalGson.singleton());

    @03EW("biz_level")
    public List<Integer> bizLevel;

    @03EW("metrics_score")
    public List<Integer> metricsScore;

    public Metrics2BizMapping() {
        03FD r0 = 03FD.INSTANCE;
        this.metricsScore = r0;
        this.bizLevel = r0;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("metricsScore: ");
        sbLIZ.append(this.metricsScore);
        sbLIZ.append(", bizLevel: ");
        sbLIZ.append(this.bizLevel);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
