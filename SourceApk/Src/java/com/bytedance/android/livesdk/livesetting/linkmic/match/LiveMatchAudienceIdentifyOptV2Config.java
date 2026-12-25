package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchAudienceIdentifyOptV2Config {
    public static final TypeAdapter ADAPTER = new LiveMatchAudienceIdentifyOptV2Config_OptTypeAdapter(NormalGson.singleton());

    @C03EW("armies_max_retry_count")
    public int armiesMaxRetryCount;

    @C03EW("enable_armies_multi_retry")
    public boolean enableArmiesMultiRetry;

    @C03EW("enable_channel_id_zero_compat")
    public boolean enableChannelIdZeroCompat;

    @C03EW("enable_enter_room_battle_cache")
    public boolean enableEnterRoomBattleCache;

    @C03EW("enable_opt_hit_monitor")
    public boolean enableOptHitMonitor;

    @C03EW("enable_score_bar_no_id_fix")
    public boolean enableScoreBarNoIdFix;

    @C03EW("enable_score_rollback_guard")
    public boolean enableScoreRollbackGuard;

    @C03EW("enable_sei_fast_retry")
    public boolean enableSeiFastRetry;

    @C03EW("sei_max_retry_count")
    public int seiMaxRetryCount;

    public LiveMatchAudienceIdentifyOptV2Config() {
        this(false, false, false, 3, false, 3, false, false, true);
    }

    public LiveMatchAudienceIdentifyOptV2Config(boolean z, boolean z2, boolean z3, int i, boolean z4, int i2, boolean z5, boolean z6, boolean z7) {
        this.enableEnterRoomBattleCache = z;
        this.enableChannelIdZeroCompat = z2;
        this.enableSeiFastRetry = z3;
        this.seiMaxRetryCount = i;
        this.enableArmiesMultiRetry = z4;
        this.armiesMaxRetryCount = i2;
        this.enableScoreBarNoIdFix = z5;
        this.enableScoreRollbackGuard = z6;
        this.enableOptHitMonitor = z7;
    }
}
