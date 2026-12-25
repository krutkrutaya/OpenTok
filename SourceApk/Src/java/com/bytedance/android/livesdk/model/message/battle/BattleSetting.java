package com.bytedance.android.livesdk.model.message.battle;

import X.03EW;
import X.C753602y4;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaV2;
import com.bytedance.android.livesdkapi.depend.model.live.match.GoofyEffectInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BattleSetting {

    @03EW("battle_id")
    public long battleId;

    @03EW("battle_type")
    public int battleType;

    @03EW("channel_id")
    public long channelId;

    @03EW("duration")
    public int duration;

    @03EW("end_time_ms")
    public long endTimeMs;

    @03EW("extra_duration_second")
    public long extraDurationSecond;

    @03EW("gameplay_option")
    public int gameplayOption;

    @03EW("gift_mode_meta")
    public GiftModeMeta giftModeMeta;

    @03EW("gift_mode_meta_v2")
    public GiftModeMetaV2 giftModeMetaV2;

    @03EW("goofy_effect_info")
    public GoofyEffectInfo goofyEffectInfo;

    @03EW("ice_showdown_setting")
    public int iceShowdownSetting;

    @03EW("invite_type")
    public int inviteType;

    @03EW("is_next_round_accepted")
    public boolean isNextRoundAccepted;

    @03EW("scene")
    public int scene;

    @03EW("series_context")
    public BattleSeriesContext seriesContext;

    @03EW("source_type")
    public long sourceType;

    @03EW("start_time_ms")
    public long startTimeMs;

    @03EW("status")
    public int status;

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BattleSetting{channelId=");
        sbLIZ.append(this.channelId);
        sbLIZ.append(", battleId=");
        sbLIZ.append(this.battleId);
        sbLIZ.append(", startTimeMs=");
        sbLIZ.append(this.startTimeMs);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", inviteType=");
        sbLIZ.append(this.inviteType);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
