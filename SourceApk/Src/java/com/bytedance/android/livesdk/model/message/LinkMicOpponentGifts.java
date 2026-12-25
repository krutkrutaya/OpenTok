package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleExtraInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkMicOpponentGifts extends 0BEM {

    @03EW("battle_id")
    public long battleId;

    @03EW("channel_id")
    public long channelId;

    @03EW("enigma_battle_extra_info")
    public EnigmaBattleExtraInfo enigmaBattleExtraInfo;

    @03EW("from_user_id")
    public long fromUserId;

    @03EW("gift_count")
    public long giftCount;

    @03EW("gift_icon_image")
    public ImageModel giftIconImage;

    @03EW("gift_id")
    public long giftId;

    @03EW("gift_price")
    public long giftPrice;

    @03EW("gift_to_user_id")
    public long giftToUserId;

    @03EW("log_id")
    public String logId;

    @03EW("repeat_count")
    public long repeatCount;

    @03EW("send_gift_success_time")
    public long sendGiftSuccessTime;

    @03EW("update_battle_score_time")
    public long updateBattleScoreTime;

    public LinkMicOpponentGifts() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_OPPONENT_GIFTS;
        this.logId = "";
    }
}
