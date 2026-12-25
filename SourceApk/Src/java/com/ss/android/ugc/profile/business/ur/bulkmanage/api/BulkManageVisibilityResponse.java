package com.ss.android.ugc.profile.business.ur.bulkmanage.api;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BulkManageVisibilityResponse extends BaseResponse {

    @C03EW("hybrid_label")
    public final List<AwemeHybridLabelModel> hybridLabels;

    @C03EW("label_private")
    public final UrlModel labelPrivate;

    @C03EW("modify_success_items")
    public final List<String> succeededAids;

    @C03EW("video_text")
    public final List<AwemeTextLabelModel> textVideoLabels;

    public BulkManageVisibilityResponse() {
        this(null, null, null, null);
    }

    public BulkManageVisibilityResponse(List<String> list, UrlModel urlModel, List<AwemeTextLabelModel> list2, List<AwemeHybridLabelModel> list3) {
        this.succeededAids = list;
        this.labelPrivate = urlModel;
        this.textVideoLabels = list2;
        this.hybridLabels = list3;
    }
}
