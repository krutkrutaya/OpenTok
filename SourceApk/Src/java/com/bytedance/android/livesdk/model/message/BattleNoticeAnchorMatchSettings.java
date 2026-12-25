package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleNoticeAnchorMatchSettings {

    @03EW("battle_id")
    public long battleId;

    @03EW("display_text")
    public Text displayText;

    @03EW("updated_settings")
    public Map<Long, Long> updatedSettings = new LinkedHashMap();
}
