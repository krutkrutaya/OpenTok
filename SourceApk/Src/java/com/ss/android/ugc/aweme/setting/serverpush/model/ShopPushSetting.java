package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ShopPushSetting implements Serializable {

    @03EW("shop_alerts_reminders_push")
    public final int shopAlertsRemindersPush;

    @03EW("shop_tiktok_support_push")
    public final int shopCustomerSupportPush;

    @03EW("shop_order_update_push")
    public final int shopOrderUpdatesPush;

    @03EW("shop_promotions_push")
    public final int shopPromotionsPush;

    @03EW("shop_sellers_chats_push")
    public final int shopSellersChatsPush;

    @03EW("shop_surveys_push")
    public final int shopSurveysPush;

    public ShopPushSetting(int i, int i2, int i3, int i4, int i5, int i6) {
        this.shopOrderUpdatesPush = i;
        this.shopAlertsRemindersPush = i2;
        this.shopSurveysPush = i3;
        this.shopPromotionsPush = i4;
        this.shopSellersChatsPush = i5;
        this.shopCustomerSupportPush = i6;
    }
}
