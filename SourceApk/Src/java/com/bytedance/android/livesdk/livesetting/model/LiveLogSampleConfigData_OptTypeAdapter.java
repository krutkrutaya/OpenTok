package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveLogSampleConfigData_OptTypeAdapter extends TypeAdapter<LiveLogSampleConfigData> {
    public final Gson LIZ;

    public LiveLogSampleConfigData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveLogSampleConfigData liveLogSampleConfigData = new LiveLogSampleConfigData();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "live_integrated_tracker_dolphin_configuration_sample_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveLogSampleConfigData.sampleConfigList = 08mY.LIZIZ(this.LIZ, r4, Double.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveLogSampleConfigData;
    }

    public final void write(03qO r4, Object obj) {
        LiveLogSampleConfigData liveLogSampleConfigData = (LiveLogSampleConfigData) obj;
        if (liveLogSampleConfigData == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_integrated_tracker_dolphin_configuration_sample_list");
        08mY.LJ(this.LIZ, r4, liveLogSampleConfigData.sampleConfigList, Double.TYPE);
        r4.LJII();
    }
}
