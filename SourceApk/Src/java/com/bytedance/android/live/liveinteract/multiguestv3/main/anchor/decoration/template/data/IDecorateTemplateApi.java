package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.data;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateDeleteParams;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateDeleteResponse;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateFetchDetailParams;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateFetchDetailResponse;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateFetchListParams;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateFetchListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IDecorateTemplateApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/decorate_template/create/")
    06pK<0ARJ<DecorateTemplateCreateResponse.ResponseData>> create(@06uW DecorateTemplateCreateParams decorateTemplateCreateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/decorate_template/delete/")
    06pK<0ARJ<DecorateTemplateDeleteResponse.ResponseData>> delete(@06uW DecorateTemplateDeleteParams decorateTemplateDeleteParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/decorate_template/fetch_detail/")
    06pK<0ARJ<DecorateTemplateFetchDetailResponse.ResponseData>> fetchDetail(@06uW DecorateTemplateFetchDetailParams decorateTemplateFetchDetailParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/decorate_template/fetch_list/")
    06pK<0ARJ<DecorateTemplateFetchListResponse.ResponseData>> fetchList(@06uW DecorateTemplateFetchListParams decorateTemplateFetchListParams);
}
