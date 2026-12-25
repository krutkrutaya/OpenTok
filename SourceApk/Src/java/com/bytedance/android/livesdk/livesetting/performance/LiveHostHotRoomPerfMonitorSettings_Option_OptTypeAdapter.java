package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostHotRoomPerfMonitorSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostHotRoomPerfMonitorSettings_Option_OptTypeAdapter extends TypeAdapter<LiveHostHotRoomPerfMonitorSettings.Option> {
    public final Gson LIZ;

    public LiveHostHotRoomPerfMonitorSettings_Option_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveHostHotRoomPerfMonitorSettings.Option option = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            option = new LiveHostHotRoomPerfMonitorSettings.Option(false, 500);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "feature_enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        option.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "fans_threshold")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    option.fansThreshold = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return option;
    }

    public final void write(03qO r2, Object obj) {
        LiveHostHotRoomPerfMonitorSettings.Option option = (LiveHostHotRoomPerfMonitorSettings.Option) obj;
        if (option == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("feature_enable");
        r2.LJJLIIIJ(option.enable);
        r2.LJJIFFI("fans_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(option.fansThreshold));
        r2.LJII();
    }
}
