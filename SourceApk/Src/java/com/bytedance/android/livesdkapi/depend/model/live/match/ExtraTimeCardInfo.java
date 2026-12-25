package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExtraTimeCardInfo {

    @03EW("card_image")
    public ImageModel cardImage;

    @03EW("effect_last_duration")
    public long effectLastDuration;

    @03EW("effect_time_sec")
    public long effectTimeSec;

    @03EW("extra_duration_sec")
    public long extraDurationSec;

    @03EW("send_time_sec")
    public long sendTimeSec;

    @03EW("send_user")
    public BattleUserInfo sendUser;

    @03EW("to_anchor_id")
    public long toAnchorId;

    @03EW("card_name_key")
    public String cardNameKey = "";

    @03EW("rule_url")
    public String ruleUrl = "";

    @03EW("to_anchor_id_str")
    public String toAnchorIdStr = "";
}
