package com.ss.android.ugc.aweme.network;

import X.03z4;
import X.06t0;
import X.06vC;
import X.06va;
import X.06wS;
import X.07RO;
import X.07Sk;
import X.0Bok;
import X.InterfaceC76420BKi;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.CreateGroupChatEntryResponse;
import com.ss.android.ugc.aweme.im.common.model.ExposureBody;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutDataRequestBody;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutDataResponse;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutPopupResponse;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckReqBody;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse;
import com.ss.android.ugc.aweme.network.model.AuditClearUnreadRequest;
import com.ss.android.ugc.aweme.network.model.GetAccessCriteriaRequestBody;
import com.ss.android.ugc.aweme.network.model.GetAccessCriteriaResponseBody;
import com.ss.android.ugc.aweme.network.model.GetAuditListRequestBody;
import com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody;
import com.ss.android.ugc.aweme.network.model.GetManagementPageSettingsBody;
import com.ss.android.ugc.aweme.network.model.GetManagementPageSettingsResponse;
import com.ss.android.ugc.aweme.network.model.GetUnreadAuditCountResponse;
import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import com.ss.android.ugc.aweme.network.model.GroupLinkPreviewResponse;
import com.ss.android.ugc.aweme.network.model.GroupPollCreateRequest;
import com.ss.android.ugc.aweme.network.model.GroupPollCreateResponse;
import com.ss.android.ugc.aweme.network.model.GroupPollResultRequest;
import com.ss.android.ugc.aweme.network.model.GroupPollResultResponse;
import com.ss.android.ugc.aweme.network.model.GroupPollVoteRequest;
import com.ss.android.ugc.aweme.network.model.GroupPollVoteResponse;
import com.ss.android.ugc.aweme.network.model.ModifyApplyInfoRequestBody;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IGroupChatRequestApi {
    @07Sk
    @06wS("im/group/layout/popup")
    Object LIZ(@InterfaceC76420BKi(Scene.SCENE_SERVICE) int i, @InterfaceC76420BKi("conv_short_id") long j, 03z4<? super GroupLayoutPopupResponse> r4);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/poll/vote")
    Object LIZIZ(@0Bok GroupPollVoteRequest groupPollVoteRequest, 03z4<? super GroupPollVoteResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("im/group/audit/batch_ack")
    Object LIZJ(@0Bok AuditBatchAckReqBody auditBatchAckReqBody, 03z4<? super AuditBatchAckResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("im/group/audit/get_list")
    Object LIZLLL(@0Bok GetAuditListRequestBody getAuditListRequestBody, 03z4<? super GetAuditListResponseBody> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/poll/detail")
    Object LJ(@0Bok GroupPollResultRequest groupPollResultRequest, 03z4<? super GroupPollResultResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("im/group/chat/rec/exposure")
    Object LJFF(@0Bok ExposureBody exposureBody, 03z4<? super BaseResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/poll/create")
    Object LJI(@0Bok GroupPollCreateRequest groupPollCreateRequest, 03z4<? super GroupPollCreateResponse> r2);

    @07Sk
    @06wS("im/group/link/preview")
    Object LJII(@InterfaceC76420BKi(Scene.SCENE_SERVICE) int i, @InterfaceC76420BKi("short_link") String str, @InterfaceC76420BKi("item_id") long j, 03z4<? super GroupLinkPreviewResponse> r5);

    @07RO({"Content-Type: application/json"})
    @06wS("im/group/audit/clear_unread")
    Object LJIIIIZZ(@0Bok AuditClearUnreadRequest auditClearUnreadRequest, 03z4<? super BaseResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("im/group/management_page")
    Object LJIIIZ(@0Bok GetManagementPageSettingsBody getManagementPageSettingsBody, 03z4<? super GetManagementPageSettingsResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/audit/modify_apply_info")
    Object LJIIJ(@0Bok ModifyApplyInfoRequestBody modifyApplyInfoRequestBody, 03z4<? super BaseResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("im/group/access_criteria/get")
    Object LJIIJJI(@0Bok GetAccessCriteriaRequestBody getAccessCriteriaRequestBody, 03z4<? super GetAccessCriteriaResponseBody> r2);

    @07Sk
    @06wS("im/group/invite/share/")
    Object LJIIL(@InterfaceC76420BKi("conversation_short_id") String str, @InterfaceC76420BKi("invite_channel") int i, @InterfaceC76420BKi("reset_link") boolean z, 03z4<? super GroupInviteInfoModel> r4);

    @06t0("im/group/chat/rec/info")
    Object getCreateGroupChatEntry(@06va(Scene.SCENE_SERVICE) int i, 03z4<? super CreateGroupChatEntryResponse> r2);

    @06wS("im/group/layout/qrcode")
    Object getGroupLayout(@06vC("Content-Type") String str, @0Bok GroupLayoutDataRequestBody groupLayoutDataRequestBody, 03z4<? super GroupLayoutDataResponse> r3);

    @07RO({"Content-Type: application/json"})
    @06t0("im/group/audit/get_unread")
    Object getUnreadAuditCount(@06va("conversation_short_ids") String str, 03z4<? super GetUnreadAuditCountResponse> r2);
}
