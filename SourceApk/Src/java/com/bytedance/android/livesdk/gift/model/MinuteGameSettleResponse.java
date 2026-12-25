package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.minute_game.model.Contributor;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MinuteGameSettleResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("gameplay_id")
        public long gameplayId;

        @03EW("settlement_data")
        public SettlementData settlementData;
    }

    public static final class SettlementData {

        @03EW("initiator")
        public Contributor initiator;

        @03EW("top_contributors")
        public List<Contributor> topContributors = new ArrayList();
    }
}
