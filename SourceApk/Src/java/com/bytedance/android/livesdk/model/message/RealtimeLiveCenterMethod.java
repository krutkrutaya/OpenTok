package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.ColdStartStatData;
import webcast.data.PromoteCoupon;
import webcast.data.RealtimeLiveCenterBaseData;
import webcast.data.RealtimeLiveCenterLopInfo;
import webcast.data.RealtimeLiveCenterShopData;
import webcast.data.RealtimeLiveCenterTips;
import webcast.data.RealtimeReminderWordInfoMsg;
import webcast.data.WhiteBoxData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RealtimeLiveCenterMethod extends 0BEM {

    @03EW("base_info")
    public RealtimeLiveCenterBaseData baseInfo;

    @03EW("cold_start_stat_data")
    public ColdStartStatData coldStartStatData;

    @03EW("lop_info")
    public RealtimeLiveCenterLopInfo lopInfo;

    @03EW("promote_coupon")
    public PromoteCoupon promoteCoupon;

    @03EW("reminder_word_info")
    public RealtimeReminderWordInfoMsg reminderWordInfo;

    @03EW("room_id")
    public String roomId;

    @03EW("shop_info")
    public RealtimeLiveCenterShopData shopInfo;

    @03EW("tips_info")
    public RealtimeLiveCenterTips tipsInfo;

    @03EW("white_box_data")
    public WhiteBoxData whiteBoxData;

    public RealtimeLiveCenterMethod() {
        ((BaseMessage) this).type = C0KEG.REALTIME_LIVE_CENTER_METHOD;
        this.roomId = "";
    }
}
