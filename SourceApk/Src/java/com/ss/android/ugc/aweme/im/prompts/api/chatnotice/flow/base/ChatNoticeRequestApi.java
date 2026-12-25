package com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.C68050Khs;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.ImChatNoticeModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ChatNoticeRequestApi {
    public static final C68050Khs LIZ = C68050Khs.LIZ;

    @06qn
    @06ts("im/chat/notice/ack/")
    Object acknowledgeNoticeRead(@06vM("notice_code") String str, @06vM("source_type") String str2, @06vM("operation_code") int i, @06vM("conversation_id") String str3, @06vM("payload") String str4, 03z4<? super BaseResponse> r6);

    @06t0("im/chat/notice/")
    Object getChatNotice(@06va("need_graduation_banner_check") boolean z, @06va("to_user_id") String str, @06va("sec_to_user_id") String str2, @06va("conversation_id") String str3, @06va("entrance_type") int i, @06va("source_type") String str4, @06va("unread_count") int i2, @06va("push_status") int i3, @06va("has_chat_history") boolean z2, @06va("app_status") int i4, @06va("has_ack_activity_status") boolean z3, @06va("is_recommended_chat") boolean z4, @06va("top_n_unread_count") int i5, @06va("inbox_mode") int i6, @06va("notice_extra") String str5, @06va("b2c_from_user_tag") String str6, 03z4<? super ImChatNoticeModel> r17);
}
