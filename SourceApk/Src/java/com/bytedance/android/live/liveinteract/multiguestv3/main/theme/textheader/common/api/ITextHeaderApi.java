package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.api;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderEndResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderPlayGetContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderPlayGetContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordDeleteParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordDeleteResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordFetchListParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordFetchListResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordGetParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordGetResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordUpdateParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordUpdateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderUpdateParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ITextHeaderApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/text_header/record_create/")
    06pK<0ARJ<TextHeaderRecordCreateResponse.ResponseData>> createRecord(@06uW TextHeaderRecordCreateParams textHeaderRecordCreateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/text_header/record_delete/")
    06pK<0ARJ<TextHeaderRecordDeleteResponse.ResponseData>> deleteRecord(@06uW TextHeaderRecordDeleteParams textHeaderRecordDeleteParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/text_header/end_play/")
    06pK<0ARJ<TextHeaderEndResponse.ResponseData>> endPlay(@06uW TextHeaderEndParams textHeaderEndParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/text_header/record_fetch_list/")
    06pK<0ARJ<TextHeaderRecordFetchListResponse.ResponseData>> fetchRecordList(@06uW TextHeaderRecordFetchListParams textHeaderRecordFetchListParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/text_header/record_get/")
    06pK<0ARJ<TextHeaderRecordGetResponse.ResponseData>> getRecord(@06uW TextHeaderRecordGetParams textHeaderRecordGetParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/text_header/play_get_content/")
    06pK<0ARJ<TextHeaderPlayGetContentResponse.ResponseData>> playGetContent(@06uW TextHeaderPlayGetContentParams textHeaderPlayGetContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/text_header/start_play/")
    06pK<0ARJ<TextHeaderCreateResponse.ResponseData>> startPlay(@06uW TextHeaderCreateParams textHeaderCreateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/text_header/update_play/")
    06pK<0ARJ<TextHeaderUpdateResponse.ResponseData>> updatePlay(@06uW TextHeaderUpdateParams textHeaderUpdateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/text_header/record_update/")
    06pK<0ARJ<TextHeaderRecordUpdateResponse.ResponseData>> updateRecord(@06uW TextHeaderRecordUpdateParams textHeaderRecordUpdateParams);
}
