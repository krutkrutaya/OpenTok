package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftClientForceInsertParams_OptTypeAdapter extends TypeAdapter<LiveGiftClientForceInsertParams> {
    public final Gson LIZ;

    public LiveGiftClientForceInsertParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftClientForceInsertParams liveGiftClientForceInsertParams = new LiveGiftClientForceInsertParams(false, false, false, false, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1866322224:
                        if (!strLJJL.equals("enable_client_pre_request_by_match_specific")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftClientForceInsertParams.enablePreRequestFromMatchGiftOnly = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -798726428:
                        if (!strLJJL.equals("enable_strategy_force_insert_live_goal")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftClientForceInsertParams.enableStrategyForceInsertLiveGoal = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 678374073:
                        if (!strLJJL.equals("enable_strategy_force_insert_level_up_game")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftClientForceInsertParams.enableStrategyForceInsertLevelUpGame = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1027296462:
                        if (!strLJJL.equals("enable_strategy_force_insert_match_specific")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftClientForceInsertParams.enableStrategyForceInsertMatchGiftOnly = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 2008337314:
                        if (!strLJJL.equals("enable_client_pre_request_by_live_goal")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftClientForceInsertParams.enablePreRequestFromLiveGoal = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveGiftClientForceInsertParams;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftClientForceInsertParams liveGiftClientForceInsertParams = (LiveGiftClientForceInsertParams) obj;
        if (liveGiftClientForceInsertParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_client_pre_request_by_live_goal");
        r2.LJJLIIIJ(liveGiftClientForceInsertParams.enablePreRequestFromLiveGoal);
        r2.LJJIFFI("enable_client_pre_request_by_match_specific");
        r2.LJJLIIIJ(liveGiftClientForceInsertParams.enablePreRequestFromMatchGiftOnly);
        r2.LJJIFFI("enable_strategy_force_insert_live_goal");
        r2.LJJLIIIJ(liveGiftClientForceInsertParams.enableStrategyForceInsertLiveGoal);
        r2.LJJIFFI("enable_strategy_force_insert_level_up_game");
        r2.LJJLIIIJ(liveGiftClientForceInsertParams.enableStrategyForceInsertLevelUpGame);
        r2.LJJIFFI("enable_strategy_force_insert_match_specific");
        r2.LJJLIIIJ(liveGiftClientForceInsertParams.enableStrategyForceInsertMatchGiftOnly);
        r2.LJII();
    }
}
