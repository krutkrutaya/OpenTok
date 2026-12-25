package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInnerSwitchRoomOptConfig_OptTypeAdapter extends TypeAdapter<LiveInnerSwitchRoomOptConfig> {
    public final Gson LIZ;

    public LiveInnerSwitchRoomOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInnerSwitchRoomOptConfig liveInnerSwitchRoomOptConfig = new LiveInnerSwitchRoomOptConfig(false, false, false, false, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1740421114:
                        if (!strLJJL.equals("fix_battery_baseline_after_release")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerSwitchRoomOptConfig.setFixBatteryBaselineAfterRelease(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case -1503572838:
                        if (!strLJJL.equals("enable_start_activity_async_post")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerSwitchRoomOptConfig.setEnableStartActivityAsyncPost(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 113926381:
                        if (!strLJJL.equals("fix_duration_first_frame_gate")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerSwitchRoomOptConfig.setFixDurationFirstFrameGate(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 857320102:
                        if (!strLJJL.equals("enable_inner_switch_post")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerSwitchRoomOptConfig.setEnableInnerSwitchPost(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 1197073280:
                        if (!strLJJL.equals("enable_inner_switch_dispatch")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerSwitchRoomOptConfig.setEnableInnerSwitchDispatch(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveInnerSwitchRoomOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveInnerSwitchRoomOptConfig liveInnerSwitchRoomOptConfig = (LiveInnerSwitchRoomOptConfig) obj;
        if (liveInnerSwitchRoomOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_inner_switch_dispatch");
        r2.LJJLIIIJ(liveInnerSwitchRoomOptConfig.getEnableInnerSwitchDispatch());
        r2.LJJIFFI("enable_inner_switch_post");
        r2.LJJLIIIJ(liveInnerSwitchRoomOptConfig.getEnableInnerSwitchPost());
        r2.LJJIFFI("fix_battery_baseline_after_release");
        r2.LJJLIIIJ(liveInnerSwitchRoomOptConfig.getFixBatteryBaselineAfterRelease());
        r2.LJJIFFI("fix_duration_first_frame_gate");
        r2.LJJLIIIJ(liveInnerSwitchRoomOptConfig.getFixDurationFirstFrameGate());
        r2.LJJIFFI("enable_start_activity_async_post");
        r2.LJJLIIIJ(liveInnerSwitchRoomOptConfig.getEnableStartActivityAsyncPost());
        r2.LJII();
    }
}
