package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class WalletLiveRewardsRatioMessage extends 0BEM {

    @03EW("im_msg")
    public WalletLiveRewardsRatioImMsg imMsg;

    public WalletLiveRewardsRatioMessage() {
        ((BaseMessage) this).type = C0KEG.WALLET_LIVE_REWARDS_RATIO_MESSAGE;
    }
}
