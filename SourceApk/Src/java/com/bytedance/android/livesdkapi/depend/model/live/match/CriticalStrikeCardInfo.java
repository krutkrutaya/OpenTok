package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CriticalStrikeCardInfo {

    @03EW("card_image")
    public ImageModel cardImage;

    @03EW("critical_strike_rate_high")
    public long criticalStrikeRateHigh;

    @03EW("critical_strike_rate_low")
    public long criticalStrikeRateLow;

    @03EW("effect_last_duration")
    public long effectLastDuration;

    @03EW("effect_time_sec")
    public long effectTimeSec;

    @03EW("multiple")
    public long multiple;

    @03EW("send_time_sec")
    public long sendTimeSec;

    @03EW("send_user")
    public BattleUserInfo sendUser;

    @03EW("to_anchor_id")
    public long toAnchorId;

    @03EW("card_name_key")
    public String cardNameKey = "";

    @03EW("gift_name_key")
    public String giftNameKey = "";

    @03EW("rule_url")
    public String ruleUrl = "";

    @03EW("to_anchor_id_str")
    public String toAnchorIdStr = "";
}
