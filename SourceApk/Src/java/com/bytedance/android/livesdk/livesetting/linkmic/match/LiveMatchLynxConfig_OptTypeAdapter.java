package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchLynxConfig_OptTypeAdapter extends TypeAdapter<LiveMatchLynxConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchLynxConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchLynxConfig liveMatchLynxConfig = new LiveMatchLynxConfig("aweme://roma_redirect/?spark_page=match_component_container_v12&thread_strategy=1&share_group=0", 1, 0, 10L, 0L, 15000L, 1, 500L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1719109413:
                        if (!strLJJL.equals("start_animation_enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxConfig.startAnimationEnable = c03fc.LJJIZ();
                            break;
                        }
                    case -1487160661:
                        if (!strLJJL.equals("countdown_tick_interval_sec")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxConfig.countdownTickIntervalSec = c03fc.LJJJJZ();
                            break;
                        }
                    case -1153540600:
                        if (!strLJJL.equals("create_defer_enter_room_window_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxConfig.createDeferEnterRoomWindowMs = c03fc.LJJJJZ();
                            break;
                        }
                    case -994924644:
                        if (!strLJJL.equals("container_schema_v2")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxConfig.schemaV2 = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -828080228:
                        if (!strLJJL.equals("result_hide_timeout_enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxConfig.resultHideTimeoutEnable = c03fc.LJJIZ();
                            break;
                        }
                    case 556747928:
                        if (!strLJJL.equals("replay_open_flush_wait_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxConfig.replayOpenFlushWaitMs = c03fc.LJJJJZ();
                            break;
                        }
                    case 802023489:
                        if (!strLJJL.equals("replay_open_before_pk_start_enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxConfig.replayOpenBeforePkStartEnable = c03fc.LJJIZ();
                            break;
                        }
                    case 1732547013:
                        if (!strLJJL.equals("create_delay_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxConfig.createDelayMs = c03fc.LJJJJZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchLynxConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchLynxConfig liveMatchLynxConfig) throws IOException {
        LiveMatchLynxConfig liveMatchLynxConfig2 = liveMatchLynxConfig;
        if (liveMatchLynxConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("container_schema_v2");
        c198703qO.LJJIJL(liveMatchLynxConfig2.schemaV2);
        c198703qO.LJJIFFI("start_animation_enable");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchLynxConfig2.startAnimationEnable));
        c198703qO.LJJIFFI("result_hide_timeout_enable");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchLynxConfig2.resultHideTimeoutEnable));
        c198703qO.LJJIFFI("countdown_tick_interval_sec");
        c198703qO.LJJJJZ(liveMatchLynxConfig2.countdownTickIntervalSec);
        c198703qO.LJJIFFI("create_delay_ms");
        c198703qO.LJJJJZ(liveMatchLynxConfig2.createDelayMs);
        c198703qO.LJJIFFI("create_defer_enter_room_window_ms");
        c198703qO.LJJJJZ(liveMatchLynxConfig2.createDeferEnterRoomWindowMs);
        c198703qO.LJJIFFI("replay_open_before_pk_start_enable");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchLynxConfig2.replayOpenBeforePkStartEnable));
        c198703qO.LJJIFFI("replay_open_flush_wait_ms");
        c198703qO.LJJJJZ(liveMatchLynxConfig2.replayOpenFlushWaitMs);
        c198703qO.LJII();
    }
}
