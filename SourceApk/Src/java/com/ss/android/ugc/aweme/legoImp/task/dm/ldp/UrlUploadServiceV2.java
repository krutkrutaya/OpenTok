package com.ss.android.ugc.aweme.legoImp.task.dm.ldp;

import X.064S;
import X.06ts;
import X.06uW;
import com.tiktok.pns.ldp.api.model.FrequencyRequestParams;
import com.tiktok.pns.ldp.api.model.UnknownRequestParams;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface UrlUploadServiceV2 {
    @06ts("/tiktok/privacy/pet/ldp/v1/upload_event")
    064S<URLUploadResponseBody> getDataRequestBody(@06uW FrequencyRequestParams frequencyRequestParams);

    @06ts("/tiktok/privacy/pet/ldp/v1/unknown_data")
    064S<URLUploadResponseBody> getUnknownDataRequestBody(@06uW UnknownRequestParams unknownRequestParams);
}
