package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameRewardsFypSetting {
    public static final TypeAdapter ADAPTER = new GameRewardsFypSetting_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_show")
    public long delayTime;

    @03EW("disable_game_moment")
    public boolean disableGameMoment;

    @03EW("show_duration")
    public long duration;

    @03EW("enable_pin_card")
    public boolean enableCard;

    public GameRewardsFypSetting() {
        this(false, 10000L, 3000L, false);
    }

    public GameRewardsFypSetting(boolean z, long j, long j2, boolean z2) {
        this.enableCard = z;
        this.duration = j;
        this.delayTime = j2;
        this.disableGameMoment = z2;
    }
}
