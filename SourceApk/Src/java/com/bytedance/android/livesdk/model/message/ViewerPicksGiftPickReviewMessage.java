package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ViewerPicksGiftPickReviewMessage extends 0BEM {

    @03EW("gift_pick")
    public GiftPick giftPick;

    @03EW("reject_reason")
    public String rejectReason;

    @03EW("status")
    public int status;

    public ViewerPicksGiftPickReviewMessage() {
        ((BaseMessage) this).type = C0KEG.VIEWER_PICKS_GIFT_PICK_REVIEW_MESSAGE;
        this.rejectReason = "";
    }
}
