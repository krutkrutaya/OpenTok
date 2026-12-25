package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class WeeklyRankRewardMessage extends 0BEM {

    @03EW("avatar_border")
    public BorderInfo borderInfo;

    @03EW("msg")
    public RoomNotifyMessage notifyMessage;

    @03EW("user_id")
    public long userId;

    public WeeklyRankRewardMessage() {
        ((BaseMessage) this).type = C0KEG.WEEKLY_RANK_REWARD_MESSAGE;
    }
}
