package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ConversationResponse {

    @03EW("shop_buyer_data")
    public final ConversationInfoList buyerData;

    @03EW("code")
    public final Integer code;

    @03EW("shop_creator_data")
    public final ConversationInfoList creatorData;

    @03EW("message")
    public final String message;

    @03EW("shop_platform_data")
    public final ConversationInfoList shopPlatformData;

    public ConversationResponse(Integer num, String str, ConversationInfoList conversationInfoList, ConversationInfoList conversationInfoList2, ConversationInfoList conversationInfoList3) {
        this.code = num;
        this.message = str;
        this.creatorData = conversationInfoList;
        this.buyerData = conversationInfoList2;
        this.shopPlatformData = conversationInfoList3;
    }
}
