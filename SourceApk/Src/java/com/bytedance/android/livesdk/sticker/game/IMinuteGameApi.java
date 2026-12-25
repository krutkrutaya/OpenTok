package com.bytedance.android.livesdk.sticker.game;

import X.03D3;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC290006va;
import com.bytedance.android.livesdk.gift.model.MinuteGameFinishParams;
import com.bytedance.android.livesdk.gift.model.MinuteGameFinishResponse;
import com.bytedance.android.livesdk.gift.model.MinuteGameGetRoomActiveGameplayResponse;
import com.bytedance.android.livesdk.gift.model.MinuteGameRespondInviteParams;
import com.bytedance.android.livesdk.gift.model.MinuteGameRespondInviteResponse;
import com.bytedance.android.livesdk.gift.model.MinuteGameSettleParams;
import com.bytedance.android.livesdk.gift.model.MinuteGameSettleResponse;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface IMinuteGameApi {
    @InterfaceC279406ts("/webcast/gift/minute_game/finish/")
    03D3<MinuteGameFinishResponse> finish(@InterfaceC283406uW MinuteGameFinishParams minuteGameFinishParams);

    @InterfaceC274006t0("/webcast/gift/minute_game/room_active_gameplay/")
    03D3<MinuteGameGetRoomActiveGameplayResponse> getRoomActiveGameplay(@InterfaceC290006va("room_id") long j);

    @InterfaceC279406ts("/webcast/gift/minute_game/respond_invite/")
    03D3<MinuteGameRespondInviteResponse> respondInvite(@InterfaceC283406uW MinuteGameRespondInviteParams minuteGameRespondInviteParams);

    @InterfaceC279406ts("/webcast/gift/minute_game/settle/")
    03D3<MinuteGameSettleResponse> settle(@InterfaceC283406uW MinuteGameSettleParams minuteGameSettleParams);
}
