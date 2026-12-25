package com.ss.android.ugc.aweme.search.model;

import X.0CuF;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VisualSearchEnterModel implements Serializable {
    public final ApiRequestParams apiRequestModel;
    public final VisualSearchContextModel contextModel;
    public final List<ECProductEntityModel> ecProductEntityModel;
    public final 0CuF entrySource;
    public final VisualSearchFeedAwemeModel feedAwemeModel;
    public final VisualSearchFeedVideoViewModel feedVideoViewModel;
    public final String historyDedupKey;
    public final VisualHistorySearchEnterModel historyEnterModel;
    public final VisualSearchResultPageModel resultPageSettings;
    public final SmartSearchEnterModel smartSearchEnterModel;
    public final VisualSearchTagModel tagModel;
    public final VisualSearchVideoPlayModel videoPlayModel;

    public VisualSearchEnterModel(0CuF r1, ApiRequestParams apiRequestParams, VisualSearchContextModel visualSearchContextModel, VisualSearchResultPageModel visualSearchResultPageModel, VisualSearchTagModel visualSearchTagModel, VisualSearchFeedAwemeModel visualSearchFeedAwemeModel, VisualSearchVideoPlayModel visualSearchVideoPlayModel, VisualSearchFeedVideoViewModel visualSearchFeedVideoViewModel, SmartSearchEnterModel smartSearchEnterModel, VisualHistorySearchEnterModel visualHistorySearchEnterModel, List<ECProductEntityModel> list, String str) {
        this.entrySource = r1;
        this.apiRequestModel = apiRequestParams;
        this.contextModel = visualSearchContextModel;
        this.resultPageSettings = visualSearchResultPageModel;
        this.tagModel = visualSearchTagModel;
        this.feedAwemeModel = visualSearchFeedAwemeModel;
        this.videoPlayModel = visualSearchVideoPlayModel;
        this.feedVideoViewModel = visualSearchFeedVideoViewModel;
        this.smartSearchEnterModel = smartSearchEnterModel;
        this.historyEnterModel = visualHistorySearchEnterModel;
        this.ecProductEntityModel = list;
        this.historyDedupKey = str;
    }

    public final VisualSearchEnterModel copy(0CuF r14, ApiRequestParams apiRequestParams, VisualSearchContextModel visualSearchContextModel, VisualSearchResultPageModel visualSearchResultPageModel, VisualSearchTagModel visualSearchTagModel, VisualSearchFeedAwemeModel visualSearchFeedAwemeModel, VisualSearchVideoPlayModel visualSearchVideoPlayModel, VisualSearchFeedVideoViewModel visualSearchFeedVideoViewModel, SmartSearchEnterModel smartSearchEnterModel, VisualHistorySearchEnterModel visualHistorySearchEnterModel, List<ECProductEntityModel> list, String str) {
        return new VisualSearchEnterModel(r14, apiRequestParams, visualSearchContextModel, visualSearchResultPageModel, visualSearchTagModel, visualSearchFeedAwemeModel, visualSearchVideoPlayModel, visualSearchFeedVideoViewModel, smartSearchEnterModel, visualHistorySearchEnterModel, list, str);
    }
}
