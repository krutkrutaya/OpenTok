package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftClientForceInsertParams {
    public static final TypeAdapter ADAPTER = new LiveGiftClientForceInsertParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_client_pre_request_by_live_goal")
    public boolean enablePreRequestFromLiveGoal;

    @03EW("enable_client_pre_request_by_match_specific")
    public boolean enablePreRequestFromMatchGiftOnly;

    @03EW("enable_strategy_force_insert_level_up_game")
    public boolean enableStrategyForceInsertLevelUpGame;

    @03EW("enable_strategy_force_insert_live_goal")
    public boolean enableStrategyForceInsertLiveGoal;

    @03EW("enable_strategy_force_insert_match_specific")
    public boolean enableStrategyForceInsertMatchGiftOnly;

    public LiveGiftClientForceInsertParams() {
        this(false, false, false, false, false);
    }

    public LiveGiftClientForceInsertParams(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enablePreRequestFromLiveGoal = z;
        this.enablePreRequestFromMatchGiftOnly = z2;
        this.enableStrategyForceInsertLiveGoal = z3;
        this.enableStrategyForceInsertLevelUpGame = z4;
        this.enableStrategyForceInsertMatchGiftOnly = z5;
    }
}
