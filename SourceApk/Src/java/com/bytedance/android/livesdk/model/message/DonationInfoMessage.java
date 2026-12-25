package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class DonationInfoMessage extends 0BEM {

    @03EW("currency")
    public String currency;

    @03EW("fundraiser_id")
    public long fundraiserId;

    @03EW("goal_amount")
    public String goalAmount = "";

    @03EW("donation_total")
    public String totalMoney;

    @03EW("donation_user_count")
    public long totalUser;

    public DonationInfoMessage() {
        ((BaseMessage) this).type = C0KEG.DONATION_INFO;
    }

    public final boolean canText() {
        return false;
    }

    public final boolean supportDisplayText() {
        return false;
    }
}
