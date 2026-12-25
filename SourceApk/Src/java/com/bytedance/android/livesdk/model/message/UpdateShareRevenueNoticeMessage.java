package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UpdateShareRevenueNoticeMessage extends 0BEM {

    @03EW("room_id")
    public long roomId;

    @03EW("update_shanre_revenue_content")
    public UpdateShareRevenueContent updateShanreRevenueContent;

    @03EW("update_share_revenue_struct_content")
    public UpdateShareRevenueStructContent updateShareRevenueStructContent;

    public UpdateShareRevenueNoticeMessage() {
        ((BaseMessage) this).type = C0KEG.UPDATE_SHARE_REVENUE_NOTICE_MESSAGE;
    }
}
