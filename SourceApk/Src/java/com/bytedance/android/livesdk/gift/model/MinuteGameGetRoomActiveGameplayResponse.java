package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.minute_game.model.MinuteGameGameplay;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MinuteGameGetRoomActiveGameplayResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("gameplay")
        public MinuteGameGameplay gameplay;
    }
}
