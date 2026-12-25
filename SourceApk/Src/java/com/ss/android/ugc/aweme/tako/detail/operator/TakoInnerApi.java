package com.ss.android.ugc.aweme.tako.detail.operator;

import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.InterfaceC252503z4;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface TakoInnerApi {
    @06qn
    @06ts("/aweme/v1/tako/innerflow/fetch")
    Object innerFlow(@06vM("tako_out_search_id") String str, @06vM("enter_from_doc_id") String str2, @06vM("inherit_outer_doc_ids") String str3, @06vM("conversation_id") String str4, @06vM("msg_id") String str5, @06vM("cursor") String str6, @06vM("innerflow_consume_info") String str7, InterfaceC252503z4<? super BatchDetailList> interfaceC252503z4);

    @06t0("/aweme/v1/multi/aweme/detail/")
    Object queryBatchAweme(@06va("aweme_ids") String str, @06va("request_source") int i, InterfaceC252503z4<? super BatchDetailList> interfaceC252503z4);
}
