package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.03z4;
import X.064S;
import X.06od;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.07yB;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public interface CommerceAgentApi {
    @06t0("/api/ad/v1/conversation/message/list/")
    Object commerceLoadMoreMsgByConversation(@06va("conversation_id") String str, @06va("count") int i, @06va("cursor") long j, @06va("sort") int i2, 03z4<? super LoadMoreMsgByConversationResponse> r6);

    @06od
    @06qn
    @06ts("/api/ad/v1/conversation/op/stream")
    064S<07yB<MessageChunkResult>> commerceOpChunk(@06vM("op_type") int i, @06vM("uuid") String str, @06vM("msg_id") String str2, @06vM("msg_type") int i2, @06vM("msg_content") String str3, @06vM("send_type") int i3, @06vM("op_retry_type") Integer num, @06vM("extra") String str4, @06vM("query_url") String str5, @06vM("raw_dom") String str6, @06vM("discard_questions") String str7);

    @06od
    @06qn
    @06ts("/api/ad/v1/search/card/query")
    Object commerceSearchCardQuery(@06vM("extra") String str, @06vM("query_params") String str2, @06vM("version") Integer num, 03z4<? super 07yB<MessageChunkResult>> r4);
}
