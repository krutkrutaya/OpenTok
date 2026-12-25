package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ConversationInfoList {
    public final int LIZ;

    @03EW("conversationCoreInfos")
    public final List<ConversationInfo> conversationCoreInfos;

    @03EW("hasMore")
    public final Boolean hasMore;

    @03EW("nextCursor")
    public final Integer nextCursor;

    @03EW("totalUnReadCount")
    public final Integer totalUnReadCount;

    public ConversationInfoList(List<ConversationInfo> list, Boolean bool, Integer num, Integer num2, int i) {
        this.conversationCoreInfos = list;
        this.hasMore = bool;
        this.nextCursor = num;
        this.totalUnReadCount = num2;
        this.LIZ = i;
    }

    public static ConversationInfoList LIZ(ConversationInfoList conversationInfoList, int i) {
        return new ConversationInfoList(conversationInfoList.conversationCoreInfos, conversationInfoList.hasMore, conversationInfoList.nextCursor, conversationInfoList.totalUnReadCount, i);
    }
}
