package com.ss.android.ugc.aweme.explore.api;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreInterestSelectionListResponse extends BaseResponse {

    @03EW("interest_fold_entry_icon_url")
    public String foldEntryIconUrl;

    @03EW("interest_selection_type")
    public Integer interestSelectionType;

    @03EW("interests")
    public List<ExploreInterestOption> interests;
}
