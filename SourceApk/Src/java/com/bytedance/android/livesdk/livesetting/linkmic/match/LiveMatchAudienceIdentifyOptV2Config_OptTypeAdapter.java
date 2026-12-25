package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchAudienceIdentifyOptV2Config_OptTypeAdapter extends TypeAdapter<LiveMatchAudienceIdentifyOptV2Config> {
    public final Gson LIZ;

    public LiveMatchAudienceIdentifyOptV2Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchAudienceIdentifyOptV2Config read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchAudienceIdentifyOptV2Config liveMatchAudienceIdentifyOptV2Config = new LiveMatchAudienceIdentifyOptV2Config(false, false, false, 3, false, 3, false, false, true);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -914009069:
                        if (!strLJJL.equals("enable_score_rollback_guard")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptV2Config.enableScoreRollbackGuard = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -751228887:
                        if (!strLJJL.equals("enable_sei_fast_retry")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptV2Config.enableSeiFastRetry = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -612736410:
                        if (!strLJJL.equals("enable_opt_hit_monitor")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptV2Config.enableOptHitMonitor = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 73517685:
                        if (!strLJJL.equals("sei_max_retry_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptV2Config.seiMaxRetryCount = c03fc.LJJIZ();
                            break;
                        }
                    case 1338890684:
                        if (!strLJJL.equals("enable_enter_room_battle_cache")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptV2Config.enableEnterRoomBattleCache = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1460532505:
                        if (!strLJJL.equals("armies_max_retry_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptV2Config.armiesMaxRetryCount = c03fc.LJJIZ();
                            break;
                        }
                    case 1636212941:
                        if (!strLJJL.equals("enable_channel_id_zero_compat")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptV2Config.enableChannelIdZeroCompat = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 2050596442:
                        if (!strLJJL.equals("enable_score_bar_no_id_fix")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptV2Config.enableScoreBarNoIdFix = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 2138631450:
                        if (!strLJJL.equals("enable_armies_multi_retry")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptV2Config.enableArmiesMultiRetry = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchAudienceIdentifyOptV2Config;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchAudienceIdentifyOptV2Config liveMatchAudienceIdentifyOptV2Config) throws IOException {
        LiveMatchAudienceIdentifyOptV2Config liveMatchAudienceIdentifyOptV2Config2 = liveMatchAudienceIdentifyOptV2Config;
        if (liveMatchAudienceIdentifyOptV2Config2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_enter_room_battle_cache");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptV2Config2.enableEnterRoomBattleCache);
        c198703qO.LJJIFFI("enable_channel_id_zero_compat");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptV2Config2.enableChannelIdZeroCompat);
        c198703qO.LJJIFFI("enable_sei_fast_retry");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptV2Config2.enableSeiFastRetry);
        c198703qO.LJJIFFI("sei_max_retry_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchAudienceIdentifyOptV2Config2.seiMaxRetryCount));
        c198703qO.LJJIFFI("enable_armies_multi_retry");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptV2Config2.enableArmiesMultiRetry);
        c198703qO.LJJIFFI("armies_max_retry_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchAudienceIdentifyOptV2Config2.armiesMaxRetryCount));
        c198703qO.LJJIFFI("enable_score_bar_no_id_fix");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptV2Config2.enableScoreBarNoIdFix);
        c198703qO.LJJIFFI("enable_score_rollback_guard");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptV2Config2.enableScoreRollbackGuard);
        c198703qO.LJJIFFI("enable_opt_hit_monitor");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptV2Config2.enableOptHitMonitor);
        c198703qO.LJII();
    }
}
