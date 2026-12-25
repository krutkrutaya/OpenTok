package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class Metrics2BizMapping_OptTypeAdapter extends TypeAdapter<Metrics2BizMapping> {
    public final Gson LIZ;

    public Metrics2BizMapping_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Metrics2BizMapping metrics2BizMapping = new Metrics2BizMapping();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "metrics_score")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    metrics2BizMapping.metricsScore = 08mY.LIZ(this.LIZ, r4, Integer.TYPE);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "biz_level")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                metrics2BizMapping.bizLevel = 08mY.LIZ(this.LIZ, r4, Integer.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return metrics2BizMapping;
    }

    public final void write(03qO r4, Object obj) {
        Metrics2BizMapping metrics2BizMapping = (Metrics2BizMapping) obj;
        if (metrics2BizMapping == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("metrics_score");
        Gson gson = this.LIZ;
        List<Integer> list = metrics2BizMapping.metricsScore;
        Class cls = Integer.TYPE;
        08mY.LIZLLL(gson, r4, list, cls);
        r4.LJJIFFI("biz_level");
        08mY.LIZLLL(this.LIZ, r4, metrics2BizMapping.bizLevel, cls);
        r4.LJII();
    }
}
