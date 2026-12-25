package com.bytedance.android.live.liveinteract.match.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestList;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PrepareBattleResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("abtest_setting")
        public Map<Long, BattleABTestList> abtestSetting;

        @03EW("gift_event_desc")
        public Text giftEventDesc;

        @03EW("gift_mode")
        public List<GiftMode> giftMode;

        @03EW("punish_end_timestamp")
        public long punishEndTimestamp;

        @03EW("punished_anchor")
        public long punishedAnchor;

        @03EW("rule_guide_url")
        public String ruleGuideUrl = "";
    }
}
