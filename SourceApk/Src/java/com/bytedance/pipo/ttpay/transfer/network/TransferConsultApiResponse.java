package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferConsultApiResponse {

    @03EW("amount_info")
    public final TransferAmountInfo amountInfo;

    @03EW("default_memo")
    public final String defaultMemo;

    @03EW("event_map")
    public final Map<String, String> eventMap;

    @03EW("initiate_unified_pd_code")
    public final String initiateUnifiedPdCode;

    @03EW("memo_tips")
    public final String memoTips;

    @03EW("receiver_display_info")
    public final TransferReceiverDisplayInfo receiverDisplayInfo;

    @03EW("regular_expression_rule")
    public final List<String> regularExpressionRules;

    @03EW("social_context")
    public final TransferSocialContext socialContext;

    public TransferConsultApiResponse() {
        this(null, null, null, null, null, null, null, null);
    }

    public TransferConsultApiResponse(TransferAmountInfo transferAmountInfo, String str, String str2, List<String> list, String str3, TransferReceiverDisplayInfo transferReceiverDisplayInfo, Map<String, String> map, TransferSocialContext transferSocialContext) {
        this.amountInfo = transferAmountInfo;
        this.initiateUnifiedPdCode = str;
        this.defaultMemo = str2;
        this.regularExpressionRules = list;
        this.memoTips = str3;
        this.receiverDisplayInfo = transferReceiverDisplayInfo;
        this.eventMap = map;
        this.socialContext = transferSocialContext;
    }
}
