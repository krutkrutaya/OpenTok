package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCatchBeansLoadMetricsConfig_OptTypeAdapter extends TypeAdapter<LiveCatchBeansLoadMetricsConfig> {
    public final Gson LIZ;

    public LiveCatchBeansLoadMetricsConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        LiveCatchBeansLoadMetricsConfig liveCatchBeansLoadMetricsConfig = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            liveCatchBeansLoadMetricsConfig = new LiveCatchBeansLoadMetricsConfig(false, 0.8f);
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                if (Intrinsics.LJI(strLJJL, "enabled")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveCatchBeansLoadMetricsConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "timeout_trigger_threshold")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    liveCatchBeansLoadMetricsConfig.timeoutTriggerThreshold = (float) r5.LJJIJL();
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return liveCatchBeansLoadMetricsConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveCatchBeansLoadMetricsConfig liveCatchBeansLoadMetricsConfig = (LiveCatchBeansLoadMetricsConfig) obj;
        if (liveCatchBeansLoadMetricsConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enabled");
        r2.LJJLIIIJ(liveCatchBeansLoadMetricsConfig.enabled);
        r2.LJJIFFI("timeout_trigger_threshold");
        r2.LJJLIIIIJ(Float.valueOf(liveCatchBeansLoadMetricsConfig.timeoutTriggerThreshold));
        r2.LJII();
    }
}
