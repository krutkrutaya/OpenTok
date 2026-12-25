package com.bytedance.android.live.adminsetting.blockword;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordAddResponse;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordGetExtra;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordGetResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import webcast.api.room.RecommendSensitiveWordResp;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface BlockWordApi {
    @06t0("/webcast/room/add_sensitive_word/")
    03D3<0ARJ<BlockWordAddResponse>> addBlockWord(@06va("sec_anchor_id") String str, @06va("room_id") long j, @06va("word_list") String str2, @06va("block_similar_versions") int i);

    @06t0("/webcast/room/add_sensitive_word/")
    03D3<0ARJ<BlockWordAddResponse>> addBlockWord(@06va("word") String str, @06va("sec_anchor_id") String str2, @06va("room_id") long j, @06va("block_similar_versions") int i, @06va("force_add") boolean z);

    @06t0("/webcast/room/del_sensitive_word/")
    03D3<0ARJ<Object>> deleteBlockWord(@06va("word_id") int i, @06va("sec_anchor_id") String str, @06va("room_id") long j, @06va("uniq_id") String str2);

    @06t0("/webcast/room/get_sensitive_word/")
    03D3<BaseResponse<BlockWordGetResponse, BlockWordGetExtra>> getBlockWord(@06va("sec_anchor_id") String str, @06va("room_id") long j);

    @06t0("/webcast/room/recommend_sensitive_word/")
    03D3<0ARJ<RecommendSensitiveWordResp.ResponseData>> recommendBlockWord(@06va("content") String str, @06va("room_id") long j, @06va("action") int i, @06va("comment_msg_id") long j2);
}
