package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnterOptConfig_OptTypeAdapter extends TypeAdapter<EnterOptConfig> {
    public final Gson LIZ;

    public EnterOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EnterOptConfig enterOptConfig = new EnterOptConfig(false, false, false, false, false, false, false, true, 1000, LivePreCreateNextRoomPlayer.ENABLE);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1554160045:
                        if (!strLJJL.equals("enable_room_enter_priority")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enterOptConfig.enableRoomEnterHighPriority = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -1345831700:
                        if (!strLJJL.equals("enable_retry")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enterOptConfig.enableRetry = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -1196854782:
                        if (!strLJJL.equals("room_enter_cpu_boost_timeout_ms")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enterOptConfig.roomEnterCpuBoostTimeoutMs = r14.LJJIZ();
                            break;
                        }
                    case -810429571:
                        if (!strLJJL.equals("enable_room_enter_cpu_boost")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enterOptConfig.enableRoomEnterCpuBoost = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -538593820:
                        if (!strLJJL.equals("enable_thr_high_priority")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enterOptConfig.enableThrHighPriority = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 335257269:
                        if (!strLJJL.equals("room_enter_bind_big_core")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enterOptConfig.roomEnterBindBigCore = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 494224990:
                        if (!strLJJL.equals("room_enter_cpu_boost_debounce_ms")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enterOptConfig.roomEnterCpuBoostDebounceMs = r14.LJJIZ();
                            break;
                        }
                    case 994170734:
                        if (!strLJJL.equals("enable_feed_api_priority")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enterOptConfig.enableFeedApiHighPriority = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 1257035947:
                        if (!strLJJL.equals("enable_main_thread_head")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enterOptConfig.enableMainFirstOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 2027164375:
                        if (!strLJJL.equals("enable_feed_aip_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enterOptConfig.enableFeedApiOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return enterOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        EnterOptConfig enterOptConfig = (EnterOptConfig) obj;
        if (enterOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_thr_high_priority");
        r2.LJJLIIIJ(enterOptConfig.enableThrHighPriority);
        r2.LJJIFFI("enable_main_thread_head");
        r2.LJJLIIIJ(enterOptConfig.enableMainFirstOpt);
        r2.LJJIFFI("enable_retry");
        r2.LJJLIIIJ(enterOptConfig.enableRetry);
        r2.LJJIFFI("enable_feed_aip_opt");
        r2.LJJLIIIJ(enterOptConfig.enableFeedApiOpt);
        r2.LJJIFFI("enable_room_enter_priority");
        r2.LJJLIIIJ(enterOptConfig.enableRoomEnterHighPriority);
        r2.LJJIFFI("enable_feed_api_priority");
        r2.LJJLIIIJ(enterOptConfig.enableFeedApiHighPriority);
        r2.LJJIFFI("enable_room_enter_cpu_boost");
        r2.LJJLIIIJ(enterOptConfig.enableRoomEnterCpuBoost);
        r2.LJJIFFI("room_enter_bind_big_core");
        r2.LJJLIIIJ(enterOptConfig.roomEnterBindBigCore);
        r2.LJJIFFI("room_enter_cpu_boost_timeout_ms");
        r2.LJJLIIIIJ(Integer.valueOf(enterOptConfig.roomEnterCpuBoostTimeoutMs));
        r2.LJJIFFI("room_enter_cpu_boost_debounce_ms");
        r2.LJJLIIIIJ(Integer.valueOf(enterOptConfig.roomEnterCpuBoostDebounceMs));
        r2.LJII();
    }
}
