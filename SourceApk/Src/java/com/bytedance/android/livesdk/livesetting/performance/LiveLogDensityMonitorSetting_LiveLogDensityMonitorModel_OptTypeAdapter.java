package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveLogDensityMonitorSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveLogDensityMonitorSetting_LiveLogDensityMonitorModel_OptTypeAdapter extends TypeAdapter<LiveLogDensityMonitorSetting.LiveLogDensityMonitorModel> {
    public final Gson LIZ;

    public LiveLogDensityMonitorSetting_LiveLogDensityMonitorModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r19) {
        LiveLogDensityMonitorSetting.LiveLogDensityMonitorModel liveLogDensityMonitorModel = null;
        if (r19.LJLIIIL() != 03FE.NULL) {
            liveLogDensityMonitorModel = new LiveLogDensityMonitorSetting.LiveLogDensityMonitorModel(new LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem(1000L, 100, 0.001d, 5), new LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem(1000L, 100, 0.001d, 5));
            r19.LIZIZ();
            while (r19.LJJIIZ()) {
                String strLJJL = r19.LJJL();
                if (Intrinsics.LJI(strLJJL, "app_log_monitor_config_item")) {
                    if (r19.LJLIIIL() != 03FE.NULL) {
                        liveLogDensityMonitorModel.setMonitorAppLogSampleRate((LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem) this.LIZ.LJIIJ(LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem.class).read(r19));
                    } else {
                        r19.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "alog_monitor_config_item")) {
                    r19.LJLLLL();
                } else if (r19.LJLIIIL() != 03FE.NULL) {
                    liveLogDensityMonitorModel.setMonitorAlogSampleRate((LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem) this.LIZ.LJIIJ(LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem.class).read(r19));
                } else {
                    r19.LJJLIIIJ();
                }
            }
            r19.LJII();
        }
        return liveLogDensityMonitorModel;
    }

    public final void write(03qO r3, Object obj) {
        LiveLogDensityMonitorSetting.LiveLogDensityMonitorModel liveLogDensityMonitorModel = (LiveLogDensityMonitorSetting.LiveLogDensityMonitorModel) obj;
        if (liveLogDensityMonitorModel == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("app_log_monitor_config_item");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem.class);
        typeAdapterLJIIJ.write(r3, liveLogDensityMonitorModel.getMonitorAppLogSampleRate());
        r3.LJJIFFI("alog_monitor_config_item");
        typeAdapterLJIIJ.write(r3, liveLogDensityMonitorModel.getMonitorAlogSampleRate());
        r3.LJII();
    }
}
