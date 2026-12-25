package com.ss.android.ugc.aweme.tako.otherpage.share.api;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface TakoShareApi {
    @06t0("/aweme/v1/tako/load/share/message/")
    Object loadShareMessage(@06va("share_id") String str, @06va("cursor_message_id") String str2, 03z4<? super LoadShareMessageResponse> r3);

    @06qn
    @06ts("/aweme/v1/tako/share/message/")
    Object shareMessage(@06vM("share_id") String str, @06vM("share_messages") String str2, @06vM("scene") String str3, @06vM("dm_msg_content") String str4, @06vM("sub_conv_id") String str5, @06vM("source") Integer num, @06vM("html_info") String str6, @06vM("album") String str7, @06vM("pdf_info") String str8, @06vM("track_params") String str9, @06vM("need_share_url") Boolean bool, 03z4<? super ShareMessageResponse> r12);
}
