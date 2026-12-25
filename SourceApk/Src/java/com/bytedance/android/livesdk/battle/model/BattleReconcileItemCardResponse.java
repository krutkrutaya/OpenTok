package com.bytedance.android.livesdk.battle.model;

import X.C03EW;
import com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BattleReconcileItemCardResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("card_queue")
        public EffectingCardQueue cardQueue;

        @C03EW("result")
        public int result;
    }
}
