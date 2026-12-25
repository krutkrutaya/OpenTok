package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.minute_game.model.MinuteGameGameplay;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MinuteGameRespondInviteResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("gameplay")
        public MinuteGameGameplay gameplay;

        @03EW("gameplay_id")
        public long gameplayId;
    }
}
