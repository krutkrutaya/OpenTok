package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import X.C03D3;
import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardMaterialContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardMaterialContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardTemplateParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardTemplateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetRunningNoticeboardMaterialContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetRunningNoticeboardMaterialContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadAuthParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadAuthResponse$ResponseData;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardEndResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardGetContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardGetContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardGetUserRestrictedHistoryParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardGetUserRestrictedHistoryResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardMaterialCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardMaterialCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateUpdateParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateUpdateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateDeleteParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateDeleteResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateFetchListParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateFetchListResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateSaveParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateSaveResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateUpdateParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateUpdateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardUpdateParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface INoticeboardApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/create/")
    06pK<0ARJ<NoticeboardCreateResponse.ResponseData>> createNoticeboard(@06uW NoticeboardCreateParams noticeboardCreateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/material_create/")
    06pK<0ARJ<NoticeboardMaterialCreateResponse.ResponseData>> createNoticeboardMaterial(@06uW NoticeboardMaterialCreateParams noticeboardMaterialCreateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/official_template/create/")
    06pK<0ARJ<NoticeboardOfficialTemplateCreateResponse.ResponseData>> createOfficialTemplate(@06uW NoticeboardOfficialTemplateCreateParams noticeboardOfficialTemplateCreateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/template/create/")
    06pK<0ARJ<NoticeboardTemplateCreateResponse.ResponseData>> createTemplate(@06uW NoticeboardTemplateCreateParams noticeboardTemplateCreateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/template/delete/")
    06pK<0ARJ<NoticeboardTemplateDeleteResponse.ResponseData>> deleteTemplate(@06uW NoticeboardTemplateDeleteParams noticeboardTemplateDeleteParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/end/")
    06pK<0ARJ<NoticeboardEndResponse.ResponseData>> endNoticeboard(@06uW NoticeboardEndParams noticeboardEndParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/get_upload_auth/")
    C03D3<0ARJ<GetUploadAuthResponse$ResponseData>> fetchImageUploadToken(@06uW GetUploadAuthParams getUploadAuthParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/template/fetch_list/")
    06pK<0ARJ<NoticeboardTemplateFetchListResponse.ResponseData>> fetchTemplateList(@06uW NoticeboardTemplateFetchListParams noticeboardTemplateFetchListParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/get_content/")
    06pK<0ARJ<NoticeboardGetContentResponse.ResponseData>> getNoticeboardContent(@06uW NoticeboardGetContentParams noticeboardGetContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/get_material_content/")
    06pK<0ARJ<GetNoticeboardMaterialContentResponse.ResponseData>> getNoticeboardMaterial(@06uW GetNoticeboardMaterialContentParams getNoticeboardMaterialContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/get_template/")
    06pK<0ARJ<GetNoticeboardTemplateResponse.ResponseData>> getNoticeboardTemplate(@06uW GetNoticeboardTemplateParams getNoticeboardTemplateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/get_running_material_content/")
    06pK<0ARJ<GetRunningNoticeboardMaterialContentResponse.ResponseData>> getRunningMaterialContent(@06uW GetRunningNoticeboardMaterialContentParams getRunningNoticeboardMaterialContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/get_user_restricted_history/")
    06pK<0ARJ<NoticeboardGetUserRestrictedHistoryResponse.ResponseData>> getUserRestrictedHistory(@06uW NoticeboardGetUserRestrictedHistoryParams noticeboardGetUserRestrictedHistoryParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/template/save/")
    06pK<0ARJ<NoticeboardTemplateSaveResponse.ResponseData>> saveTemplate(@06uW NoticeboardTemplateSaveParams noticeboardTemplateSaveParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/update/")
    06pK<0ARJ<NoticeboardUpdateResponse.ResponseData>> updateNoticeboard(@06uW NoticeboardUpdateParams noticeboardUpdateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/official_template/update/")
    06pK<0ARJ<NoticeboardOfficialTemplateUpdateResponse.ResponseData>> updateOfficialTemplate(@06uW NoticeboardOfficialTemplateUpdateParams noticeboardOfficialTemplateUpdateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/noticeboard/template/update/")
    06pK<0ARJ<NoticeboardTemplateUpdateResponse.ResponseData>> updateTemplate(@06uW NoticeboardTemplateUpdateParams noticeboardTemplateUpdateParams);
}
